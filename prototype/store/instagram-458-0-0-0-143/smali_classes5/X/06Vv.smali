.class public final LX/06Vv;
.super LX/00gq;
.source ""

# interfaces
.implements LX/0QSm;


# instance fields
.field public A00:LX/07dm;

.field public A01:LX/0KWY;

.field public A02:LX/0SUt;

.field public A03:LX/0KGw;

.field public A04:Ljava/lang/Boolean;

.field public A05:Z

.field public A06:Z

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0KWZ;

.field public final A09:LX/0KWn;

.field public final A0A:LX/0KWn;

.field public final A0B:LX/0KWn;

.field public final A0C:Ljava/util/EnumMap;

.field public final A0D:Ljava/util/EnumMap;

.field public final A0E:Ljava/util/EnumMap;

.field public final A0F:Ljava/util/HashMap;

.field public final A0G:Ljava/util/List;

.field public final A0H:Ljava/util/List;

.field public final A0I:Ljava/util/Map;

.field public final A0J:Ljava/util/Set;

.field public final A0K:Ljava/util/Set;

.field public final A0L:Ljava/util/Set;

.field public final A0M:Ljava/util/Set;

.field public final A0N:Ljava/util/Set;

.field public final A0O:LX/0PwU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0KWZ;)V
    .locals 3

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p1, p0, LX/06Vv;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/06Vv;->A08:LX/0KWZ;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/06Vv;->A0J:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/06Vv;->A0M:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/06Vv;->A0L:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/06Vv;->A0N:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/06Vv;->A0G:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/06Vv;->A0H:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/06Vv;->A0K:Ljava/util/Set;

    invoke-virtual {p2}, LX/0KWZ;->A02()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, p0, LX/06Vv;->A0I:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/06Vv;->A0F:Ljava/util/HashMap;

    new-instance v0, LX/0M9h;

    invoke-direct {v0, p0, v1}, LX/0M9h;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/06Vv;->A0O:LX/0PwU;

    sget-object v1, LX/018H;->A00:LX/018H;

    new-instance v0, LX/0KWn;

    invoke-direct {v0, v1}, LX/0KWn;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/06Vv;->A0B:LX/0KWn;

    new-instance v0, LX/0KWn;

    invoke-direct {v0, v1}, LX/0KWn;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/06Vv;->A09:LX/0KWn;

    sget-object v1, LX/01Ys;->A00:LX/01Ys;

    new-instance v0, LX/0KWn;

    invoke-direct {v0, v1}, LX/0KWn;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/06Vv;->A0A:LX/0KWn;

    const-class v1, LX/01Yt;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LX/06Vv;->A0C:Ljava/util/EnumMap;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LX/06Vv;->A0D:Ljava/util/EnumMap;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LX/06Vv;->A0E:Ljava/util/EnumMap;

    const/4 v1, 0x0

    new-instance v0, LX/0MEt;

    invoke-direct {v0, p0, v1}, LX/0MEt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/06Vv;->F05(LX/0PwU;)V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MIO;

    iget-object v1, p0, LX/06Vv;->A0O:LX/0PwU;

    iget-object v0, v0, LX/0MIO;->A03:LX/0KWn;

    invoke-virtual {v0, v1}, LX/0KWn;->A01(LX/0PwU;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A00(LX/01Yt;)LX/0KWn;
    .locals 3

    invoke-static {p1}, LX/01Yt;->A01(LX/01Yt;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/06Vv;->A0C:Ljava/util/EnumMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWn;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06Vv;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/01Yt;->A00(Lcom/instagram/common/session/UserSession;LX/01Yt;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0KWn;

    invoke-direct {v0, v1}, LX/0KWn;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0

    :cond_1
    const-string v1, "camera tool is not a secondary picker tool: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A01(LX/01Yt;)LX/0KWn;
    .locals 3

    invoke-static {p1}, LX/01Yt;->A01(LX/01Yt;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/06Vv;->A0D:Ljava/util/EnumMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWn;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/01Yt;->A03(LX/01Yt;)LX/0UsL;

    move-result-object v1

    new-instance v0, LX/0KWn;

    invoke-direct {v0, v1}, LX/0KWn;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0

    :cond_1
    const-string v1, "camera tool is not a secondary slider tool: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/07dm;LX/06Vv;Ljava/util/List;Ljava/util/Set;)V
    .locals 3

    if-eqz p2, :cond_1

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2, p2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    :goto_0
    iget-object v1, p1, LX/06Vv;->A09:LX/0KWn;

    iget-object v0, v1, LX/0KWn;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, LX/0KWn;->A04(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p1, LX/06Vv;->A08:LX/0KWZ;

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0KWZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0KWZ;->A00:Landroid/content/Context;

    invoke-static {v0, p0, v1, p3}, LX/0KWZ;->A00(Landroid/content/Context;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    goto :goto_0
.end method

.method public static final A03(LX/0SUt;LX/01Yt;LX/06Vv;Z)V
    .locals 2

    iget-object v0, p2, LX/06Vv;->A0I:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0MIO;

    if-nez p2, :cond_0

    const-string v1, "no pairings manager for destination: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraConfigurationRepositoryImpl"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/0MIO;->A04:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p2, LX/0MIO;->A03:LX/0KWn;

    iget-object p0, p1, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast p0, Landroid/util/Pair;

    iget-object v0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/0KWj;

    invoke-static {p2}, LX/0MIO;->A00(LX/0MIO;)Ljava/util/HashSet;

    move-result-object v1

    iget-object v0, v0, LX/0KWj;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1, p0}, LX/0KWn;->A03(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A04(LX/06Vv;)Z
    .locals 3

    iget-object v0, p0, LX/06Vv;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    iget-object v0, p0, LX/06Vv;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81140c00227035L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/06Vv;->A04:Ljava/lang/Boolean;

    return v1
.end method


# virtual methods
.method public final A19()V
    .locals 3

    iget-object v0, p0, LX/06Vv;->A0I:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MIO;

    iget-object v1, p0, LX/06Vv;->A0O:LX/0PwU;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0MIO;->A03:LX/0KWn;

    invoke-virtual {v0, v1}, LX/0KWn;->A02(LX/0PwU;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A1A()V
    .locals 2

    iget-object v1, p0, LX/06Vv;->A0B:LX/0KWn;

    iget-object v0, v1, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-virtual {v1, v0}, LX/0KWn;->A04(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A1B(LX/07dm;LX/0KWY;LX/0SUt;LX/0KGw;Ljava/util/List;Ljava/util/Set;Z)V
    .locals 2

    iput-object p2, p0, LX/06Vv;->A01:LX/0KWY;

    iput-object p1, p0, LX/06Vv;->A00:LX/07dm;

    iget-object v1, p0, LX/06Vv;->A0B:LX/0KWn;

    invoke-static {p6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KWn;->A04(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0KWY;->A00:Ljava/util/Set;

    invoke-static {p1, p0, p5, v0}, LX/06Vv;->A02(LX/07dm;LX/06Vv;Ljava/util/List;Ljava/util/Set;)V

    iget-object v0, p0, LX/06Vv;->A09:LX/0KWn;

    iget-object v0, v0, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "init destination is not an available destination: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraConfigurationRepositoryImpl"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, LX/01Ys;->A00:LX/01Ys;

    :cond_0
    iget-object v0, p0, LX/06Vv;->A0A:LX/0KWn;

    invoke-virtual {v0, p3}, LX/0KWn;->A04(Ljava/lang/Object;)V

    iput-boolean p7, p0, LX/06Vv;->A06:Z

    iput-object p4, p0, LX/06Vv;->A03:LX/0KGw;

    if-eqz p4, :cond_1

    invoke-virtual {p0}, LX/06Vv;->Eti()V

    :cond_1
    return-void
.end method

.method public final A1C(Z)V
    .locals 3

    iget-object v0, p0, LX/06Vv;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087c00212ffbL    # 3.031999936763464E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iget-object v2, p0, LX/06Vv;->A0B:LX/0KWn;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0KWn;->A00()V

    iget-object v0, p0, LX/06Vv;->A0A:LX/0KWn;

    invoke-virtual {v0}, LX/0KWn;->A00()V

    iget-object v0, p0, LX/06Vv;->A0C:Ljava/util/EnumMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWn;

    invoke-virtual {v0}, LX/0KWn;->A00()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/06Vv;->A0D:Ljava/util/EnumMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWn;

    invoke-virtual {v0}, LX/0KWn;->A00()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/06Vv;->A09:LX/0KWn;

    invoke-virtual {v0}, LX/0KWn;->A00()V

    return-void

    :cond_2
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p0}, LX/06Vv;->BH9()Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A04:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v1}, LX/0KWn;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06Vv;->A0A:LX/0KWn;

    iget-object v0, v1, LX/0KWn;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0KWn;->A03(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/06Vv;->A0C:Ljava/util/EnumMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KWn;

    iget-object v0, v1, LX/0KWn;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0KWn;->A03(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/06Vv;->A0D:Ljava/util/EnumMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KWn;

    iget-object v0, v1, LX/0KWn;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0KWn;->A03(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v1, p0, LX/06Vv;->A09:LX/0KWn;

    iget-object v0, v1, LX/0KWn;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0KWn;->A03(Ljava/lang/Object;)V

    return-void
.end method

.method public final varargs A1D(LX/0SUt;[LX/01Yt;)Z
    .locals 10

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v6, p2

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_6

    aget-object v4, p2, v5

    iget-object v3, p0, LX/06Vv;->A08:LX/0KWZ;

    iget-object v2, p0, LX/06Vv;->A01:LX/0KWY;

    if-nez v2, :cond_0

    const-string v0, "cameraConfigurationSetup"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/06Vv;->A0I:Ljava/util/Map;

    iget-object v0, p0, LX/06Vv;->A00:LX/07dm;

    if-nez v0, :cond_1

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v3, v0, v2, p1, v1}, LX/0KWZ;->A01(LX/07dm;LX/0KWY;LX/0SUt;Ljava/util/Map;)LX/0KWj;

    move-result-object v3

    invoke-virtual {v3}, LX/0KWj;->A00()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/01Yt;

    if-eq v0, v4, :cond_5

    invoke-virtual {v3, v0}, LX/0KWj;->A01(LX/01Yt;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-ne v0, v4, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    if-nez v2, :cond_5

    return v8

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    return v7
.end method

.method public final AVS()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/06Vv;->A0A:LX/0KWn;

    iget-object v1, v0, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SUt;

    iget-object v0, p0, LX/06Vv;->A0B:LX/0KWn;

    iget-object v0, v0, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v1, v0}, LX/0KXf;->A00(LX/0SUt;Ljava/util/Set;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final AVT(LX/01Yt;)I
    .locals 5

    iget-object v4, p0, LX/06Vv;->A08:LX/0KWZ;

    iget-object v0, p0, LX/06Vv;->A0A:LX/0KWn;

    iget-object v3, v0, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SUt;

    iget-object v2, p0, LX/06Vv;->A01:LX/0KWY;

    if-nez v2, :cond_0

    const-string v0, "cameraConfigurationSetup"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/06Vv;->A0I:Ljava/util/Map;

    iget-object v0, p0, LX/06Vv;->A00:LX/07dm;

    if-nez v0, :cond_1

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v4, v0, v2, v3, v1}, LX/0KWZ;->A01(LX/07dm;LX/0KWY;LX/0SUt;Ljava/util/Map;)LX/0KWj;

    move-result-object v0

    invoke-virtual {v0}, LX/0KWj;->A00()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v2, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    return v2

    :cond_2
    move v2, v1

    goto :goto_0

    :cond_3
    const/4 v0, -0x1

    return v0
.end method

.method public final B4n()Z
    .locals 1

    iget-boolean v0, p0, LX/06Vv;->A05:Z

    return v0
.end method

.method public final B8N()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/06Vv;->A09:LX/0KWn;

    iget-object v0, v0, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public final BH9()Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;
    .locals 6

    iget-object v0, p0, LX/06Vv;->A0B:LX/0KWn;

    iget-object v4, v0, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v0, p0, LX/06Vv;->A0A:LX/0KWn;

    iget-object v1, v0, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SUt;

    iget-boolean v5, p0, LX/06Vv;->A06:Z

    const/4 v2, 0x0

    new-instance v0, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-object v3, v2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;-><init>(LX/0SUt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    return-object v0
.end method

.method public final BHA()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/06Vv;->A0A:LX/0KWn;

    iget-object v1, v0, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SUt;

    iget-object v0, p0, LX/06Vv;->A0B:LX/0KWn;

    iget-object v0, v0, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v1, v0}, LX/0KXf;->A01(LX/0SUt;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BHF()LX/0SUt;
    .locals 1

    iget-object v0, p0, LX/06Vv;->A0A:LX/0KWn;

    iget-object v0, v0, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SUt;

    return-object v0
.end method

.method public final BHV(LX/01Yt;)LX/0UsL;
    .locals 1

    invoke-direct {p0, p1}, LX/06Vv;->A01(LX/01Yt;)LX/0KWn;

    move-result-object v0

    iget-object v0, v0, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UsL;

    return-object v0
.end method

.method public final BHZ(LX/0SUt;)LX/0KWj;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/06Vv;->A08:LX/0KWZ;

    iget-object v2, p0, LX/06Vv;->A01:LX/0KWY;

    if-nez v2, :cond_0

    const-string v0, "cameraConfigurationSetup"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/06Vv;->A0I:Ljava/util/Map;

    iget-object v0, p0, LX/06Vv;->A00:LX/07dm;

    if-nez v0, :cond_1

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v3, v0, v2, p1, v1}, LX/0KWZ;->A01(LX/07dm;LX/0KWY;LX/0SUt;Ljava/util/Map;)LX/0KWj;

    move-result-object v0

    return-object v0
.end method

.method public final BHb()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/06Vv;->A0B:LX/0KWn;

    iget-object v0, v0, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public final BHc()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/06Vv;->A0B:LX/0KWn;

    iget-object v3, v0, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    const-string v2, ","

    const/16 v0, 0xf

    new-instance v1, LX/0Rr3;

    invoke-direct {v1, v0}, LX/0Rr3;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v3, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DGJ(LX/01Yt;)I
    .locals 1

    invoke-direct {p0, p1}, LX/06Vv;->A00(LX/01Yt;)LX/0KWn;

    move-result-object v0

    iget-object v0, v0, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final DVq(LX/01Yt;)J
    .locals 3

    filled-new-array {p1}, [LX/01Yt;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06Vv;->EJl([LX/01Yt;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06Vv;->A0E:Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {p1}, LX/01Yt;->A02(LX/01Yt;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Camera tool "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not available"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraConfigurationRepositoryImpl"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public final E9h()Z
    .locals 1

    iget-object v0, p0, LX/06Vv;->A03:LX/0KGw;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final varargs EJl([LX/01Yt;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/06Vv;->A09:LX/0KWn;

    iget-object v1, v0, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SUt;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01Yt;

    invoke-virtual {p0, v2, v0}, LX/06Vv;->A1D(LX/0SUt;[LX/01Yt;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1
.end method

.method public final EJm(LX/01Yt;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06Vv;->A0B:LX/0KWn;

    iget-object v0, v0, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EJn(Ljava/util/List;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/06Vv;->A0B:LX/0KWn;

    iget-object v0, v0, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public final EMr()Z
    .locals 5

    iget-object v0, p0, LX/06Vv;->A0A:LX/0KWn;

    iget-object v1, v0, LX/0KWn;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0ZYd;

    const/4 v4, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    if-nez v1, :cond_3

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/0TXG;->A00:LX/0TXG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, p0, LX/06Vv;->A0B:LX/0KWn;

    iget-object v0, v0, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/01Yt;->A0M:LX/01Yt;

    sget-object v1, LX/01Yt;->A0B:LX/01Yt;

    sget-object v0, LX/01Yt;->A0T:LX/01Yt;

    filled-new-array {v2, v1, v0}, [LX/01Yt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06Vv;->EJn(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_4
    return v3
.end method

.method public final EVH()Z
    .locals 2

    iget-object v0, p0, LX/06Vv;->A0A:LX/0KWn;

    iget-object v1, v0, LX/0KWn;->A00:Ljava/lang/Object;

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0TXG;->A00:LX/0TXG;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/06Vv;->A0B:LX/0KWn;

    iget-object v0, v0, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Eti()V
    .locals 5

    iget-object v0, p0, LX/06Vv;->A03:LX/0KGw;

    if-eqz v0, :cond_2

    sget-object v0, LX/0KMr;->A00:[LX/0KGw;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v0}, LX/018E;->A0U(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/06Vv;->A03:LX/0KGw;

    if-eq v1, v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_2

    sget-object v0, LX/01Yt;->A0U:LX/01Yt;

    invoke-virtual {p0, v0, v1}, LX/06Vv;->H7L(LX/01Yt;I)V

    :cond_2
    return-void
.end method

.method public final F03(LX/0PwU;)V
    .locals 1

    iget-object v0, p0, LX/06Vv;->A0J:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/06Vv;->A09:LX/0KWn;

    invoke-virtual {v0, p1}, LX/0KWn;->A01(LX/0PwU;)V

    return-void
.end method

.method public final F04(LX/0PwU;)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0SxE;

    invoke-direct {v1, p0, p1, v0}, LX/0SxE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06Vv;->A0M:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/06Vv;->A0B:LX/0KWn;

    invoke-virtual {v0, v1}, LX/0KWn;->A01(LX/0PwU;)V

    const/4 v1, 0x1

    new-instance v0, LX/0SxE;

    invoke-direct {v0, p0, p1, v1}, LX/0SxE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/06Vv;->F05(LX/0PwU;)V

    return-void
.end method

.method public final F05(LX/0PwU;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06Vv;->A0L:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/06Vv;->A0A:LX/0KWn;

    iget-object v1, v0, LX/0KWn;->A01:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final F06(LX/0PwU;)V
    .locals 1

    iget-object v0, p0, LX/06Vv;->A0K:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final F07(LX/0PwU;)V
    .locals 1

    iget-object v0, p0, LX/06Vv;->A0M:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/06Vv;->A0B:LX/0KWn;

    invoke-virtual {v0, p1}, LX/0KWn;->A01(LX/0PwU;)V

    return-void
.end method

.method public final F0B(LX/01Yt;LX/0PwU;)V
    .locals 3

    invoke-direct {p0, p1}, LX/06Vv;->A00(LX/01Yt;)LX/0KWn;

    move-result-object v2

    invoke-virtual {v2, p2}, LX/0KWn;->A01(LX/0PwU;)V

    invoke-static {p0}, LX/06Vv;->A04(LX/06Vv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06Vv;->A0G:Ljava/util/List;

    new-instance v0, LX/017L;

    invoke-direct {v0, p2, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final F0C(LX/01Yt;LX/0PwU;)V
    .locals 1

    invoke-direct {p0, p1}, LX/06Vv;->A01(LX/01Yt;)LX/0KWn;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0KWn;->A01(LX/0PwU;)V

    iget-object v0, p0, LX/06Vv;->A0N:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final F0G(LX/0PwU;)V
    .locals 5

    iget-object v4, p0, LX/06Vv;->A0E:Ljava/util/EnumMap;

    sget-object v3, LX/01Yt;->A0y:LX/01Yt;

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KWn;

    if-nez v2, :cond_0

    invoke-static {v3}, LX/01Yt;->A02(LX/01Yt;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX/0KWn;

    invoke-direct {v2, v0}, LX/0KWn;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2, p1}, LX/0KWn;->A01(LX/0PwU;)V

    invoke-static {p0}, LX/06Vv;->A04(LX/06Vv;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/06Vv;->A0H:Ljava/util/List;

    new-instance v0, LX/017L;

    invoke-direct {v0, p1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final GvN(LX/0PwU;)V
    .locals 1

    iget-object v0, p0, LX/06Vv;->A0A:LX/0KWn;

    invoke-virtual {v0, p1}, LX/0KWn;->A02(LX/0PwU;)V

    iget-object v0, p0, LX/06Vv;->A0L:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final GvP(LX/0PwU;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06Vv;->A0B:LX/0KWn;

    invoke-virtual {v0, p1}, LX/0KWn;->A02(LX/0PwU;)V

    iget-object v0, p0, LX/06Vv;->A0M:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final H7E(LX/01Yt;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/06Vv;->EJm(LX/01Yt;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/06Vv;->HrM(LX/01Yt;)V

    :cond_0
    return-void
.end method

.method public final H7L(LX/01Yt;I)V
    .locals 2

    invoke-static {p1}, LX/01Yt;->A07(LX/01Yt;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/06Vv;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/01Yt;->A00(Lcom/instagram/common/session/UserSession;LX/01Yt;)I

    move-result v0

    if-eq v0, p2, :cond_2

    invoke-virtual {p0, p1}, LX/06Vv;->H7E(LX/01Yt;)V

    :cond_0
    :goto_0
    invoke-direct {p0, p1}, LX/06Vv;->A00(LX/01Yt;)LX/0KWn;

    move-result-object v0

    iget-object v0, v0, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p2, :cond_1

    invoke-direct {p0, p1}, LX/06Vv;->A00(LX/01Yt;)LX/0KWn;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KWn;->A04(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, p1}, LX/06Vv;->EJm(LX/01Yt;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/06Vv;->HrM(LX/01Yt;)V

    goto :goto_0
.end method

.method public final H7O(LX/01Yt;J)V
    .locals 4

    sget-object v3, LX/01Yt;->A0y:LX/01Yt;

    if-ne p1, v3, :cond_2

    iget-object v2, p0, LX/06Vv;->A0E:Ljava/util/EnumMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KWn;

    if-nez v1, :cond_0

    invoke-static {v3}, LX/01Yt;->A02(LX/01Yt;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/0KWn;

    invoke-direct {v1, v0}, LX/0KWn;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KWn;->A03(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    filled-new-array {p1}, [LX/01Yt;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06Vv;->EJl([LX/01Yt;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/06Vv;->A0E:Ljava/util/EnumMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0KWn;

    invoke-direct {v0, v1}, LX/0KWn;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final HA6(Z)V
    .locals 0

    iput-boolean p1, p0, LX/06Vv;->A05:Z

    return-void
.end method

.method public final HDN(LX/01Yt;I)V
    .locals 1

    sget-object v0, LX/01Yt;->A0z:LX/01Yt;

    if-ne p1, v0, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, LX/06Vv;->HuE(LX/01Yt;)V

    :cond_0
    return-void
.end method

.method public final HXT(LX/01Yt;I)V
    .locals 2

    invoke-direct {p0, p1}, LX/06Vv;->A01(LX/01Yt;)LX/0KWn;

    move-result-object v1

    iget-object v0, v1, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UsL;

    iput p2, v0, LX/0UsL;->A00:I

    invoke-virtual {v1, v0}, LX/0KWn;->A03(Ljava/lang/Object;)V

    return-void
.end method

.method public final HrM(LX/01Yt;)V
    .locals 6

    invoke-static {p1}, LX/01Yt;->A06(LX/01Yt;)Z

    move-result v0

    const-string v3, "CameraConfigurationRepositoryImpl"

    if-nez v0, :cond_0

    const-string v0, "cannot select tool: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/06Vv;->A0A:LX/0KWn;

    iget-object v0, v1, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SUt;

    invoke-virtual {p0, v0}, LX/06Vv;->BHZ(LX/0SUt;)LX/0KWj;

    move-result-object v5

    iget-object v0, v5, LX/0KWj;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, p1}, LX/0KWj;->A03(LX/01Yt;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v1, LX/0KWn;->A00:Ljava/lang/Object;

    const-string v0, "tool("

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") is not available for current destination: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/06Vv;->A0B:LX/0KWn;

    iget-object v0, v4, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v4, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v4, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Yt;

    invoke-virtual {v5, p1, v1}, LX/0KWj;->A04(LX/01Yt;LX/01Yt;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v4, v3}, LX/0KWn;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public final HuE(LX/01Yt;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/06Vv;->EJm(LX/01Yt;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/06Vv;->HrM(LX/01Yt;)V

    :cond_0
    return-void
.end method

.method public final HzB(LX/0SUt;LX/01Yt;Z)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/06Vv;->A0F:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2, p0, p3}, LX/06Vv;->A03(LX/0SUt;LX/01Yt;LX/06Vv;Z)V

    :cond_1
    return-void
.end method
