.class public final LX/0T4O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QSm;


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0KWY;

.field public final A03:LX/0KWZ;

.field public final A04:LX/0T1e;

.field public final A05:Ljava/util/EnumMap;

.field public final A06:Ljava/util/EnumMap;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/EnumMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0T1e;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0T4O;->A04:LX/0T1e;

    iput-object p2, p0, LX/0T4O;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0R97;

    invoke-direct {v1, v2, p2, v0}, LX/0R97;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/0KWZ;

    invoke-static {p2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWZ;

    iput-object v0, p0, LX/0T4O;->A03:LX/0KWZ;

    invoke-virtual {v0}, LX/0KWZ;->A02()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0T4O;->A07:Ljava/util/Map;

    invoke-virtual {p0}, LX/0T4O;->B8N()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0KWY;->A00(Ljava/util/Set;)LX/0KWY;

    move-result-object v0

    iput-object v0, p0, LX/0T4O;->A02:LX/0KWY;

    const-class v1, LX/01Yt;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LX/0T4O;->A05:Ljava/util/EnumMap;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LX/0T4O;->A06:Ljava/util/EnumMap;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LX/0T4O;->A08:Ljava/util/EnumMap;

    return-void
.end method

.method public static A00()Ljava/lang/UnsupportedOperationException;
    .locals 2

    const/16 v0, 0xbc

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final AVS()Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0}, LX/0T4O;->BHF()LX/0SUt;

    move-result-object v1

    invoke-virtual {p0}, LX/0T4O;->BHb()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0KXf;->A00(LX/0SUt;Ljava/util/Set;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final AVT(LX/01Yt;)I
    .locals 1

    invoke-static {}, LX/0T4O;->A00()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final B4n()Z
    .locals 1

    iget-boolean v0, p0, LX/0T4O;->A00:Z

    return v0
.end method

.method public final B8N()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0T4O;->A04:LX/0T1e;

    invoke-static {v0}, LX/0T1e;->A00(LX/0T1e;)LX/0T2e;

    move-result-object v0

    iget-object v0, v0, LX/0T2e;->A07:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final BH9()Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;
    .locals 6

    iget-object v0, p0, LX/0T4O;->A04:LX/0T1e;

    invoke-static {v0}, LX/0T1e;->A00(LX/0T1e;)LX/0T2e;

    move-result-object v0

    invoke-virtual {p0}, LX/0T4O;->BHb()Ljava/util/Set;

    move-result-object v4

    iget-object v0, v0, LX/0T2e;->A03:LX/0T2c;

    iget-object v1, v0, LX/0T2c;->A00:LX/0SUt;

    const/4 v2, 0x0

    const/4 v5, 0x0

    new-instance v0, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-object v3, v2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;-><init>(LX/0SUt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    return-object v0
.end method

.method public final BHA()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/0T4O;->BHF()LX/0SUt;

    move-result-object v1

    invoke-virtual {p0}, LX/0T4O;->BHb()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0KXf;->A01(LX/0SUt;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BHF()LX/0SUt;
    .locals 1

    iget-object v0, p0, LX/0T4O;->A04:LX/0T1e;

    iget-object v0, v0, LX/0T1e;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T2e;

    iget-object v0, v0, LX/0T2e;->A03:LX/0T2c;

    iget-object v0, v0, LX/0T2c;->A00:LX/0SUt;

    return-object v0
.end method

.method public final BHV(LX/01Yt;)LX/0UsL;
    .locals 3

    invoke-static {p1}, LX/01Yt;->A01(LX/01Yt;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0T4O;->A06:Ljava/util/EnumMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KWn;

    if-nez v1, :cond_0

    invoke-static {p1}, LX/01Yt;->A03(LX/01Yt;)LX/0UsL;

    move-result-object v0

    new-instance v1, LX/0KWn;

    invoke-direct {v1, v0}, LX/0KWn;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v1, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UsL;

    return-object v0

    :cond_1
    const/16 v0, 0x46d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final BHZ(LX/0SUt;)LX/0KWj;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0T4O;->A03:LX/0KWZ;

    iget-object v2, p0, LX/0T4O;->A02:LX/0KWY;

    iget-object v1, p0, LX/0T4O;->A07:Ljava/util/Map;

    iget-object v0, p0, LX/0T4O;->A04:LX/0T1e;

    invoke-static {v0}, LX/0T1e;->A00(LX/0T1e;)LX/0T2e;

    move-result-object v0

    iget-object v0, v0, LX/0T2e;->A06:LX/0T2Y;

    iget-object v0, v0, LX/0T2Y;->A00:LX/07dm;

    invoke-virtual {v3, v0, v2, p1, v1}, LX/0KWZ;->A01(LX/07dm;LX/0KWY;LX/0SUt;Ljava/util/Map;)LX/0KWj;

    move-result-object v0

    return-object v0
.end method

.method public final BHb()Ljava/util/Set;
    .locals 3

    iget-object v1, p0, LX/0T4O;->A04:LX/0T1e;

    iget-object v0, v1, LX/0T1e;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T2e;

    iget-object v0, v0, LX/0T2e;->A01:LX/0T31;

    iget-object v2, v0, LX/0T31;->A00:Ljava/util/Map;

    iget-object v0, v1, LX/0T1e;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T2e;

    iget-object v0, v0, LX/0T2e;->A03:LX/0T2c;

    iget-object v1, v0, LX/0T2c;->A00:LX/0SUt;

    iget-object v0, p0, LX/0T4O;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0T4P;->A02(Lcom/instagram/common/session/UserSession;LX/0SUt;)LX/0bu9;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_0

    sget-object v0, LX/018H;->A00:LX/018H;

    :cond_0
    return-object v0
.end method

.method public final BHc()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LX/0T4O;->BHb()Ljava/util/Set;

    move-result-object v3

    const-string v2, ","

    const/16 v0, 0xc8

    new-instance v1, LX/0Y47;

    invoke-direct {v1, v0}, LX/0Y47;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v3, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DGJ(LX/01Yt;)I
    .locals 3

    invoke-static {p1}, LX/01Yt;->A01(LX/01Yt;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0T4O;->A05:Ljava/util/EnumMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KWn;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0T4O;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/01Yt;->A00(Lcom/instagram/common/session/UserSession;LX/01Yt;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0KWn;

    invoke-direct {v1, v0}, LX/0KWn;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v1, LX/0KWn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_1
    const/16 v0, 0x46c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final DVq(LX/01Yt;)J
    .locals 2

    filled-new-array {p1}, [LX/01Yt;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0T4O;->EJl([LX/01Yt;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0T4O;->A08:Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0KWn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {p1}, LX/01Yt;->A02(LX/01Yt;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x355

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2f7

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiDestinationCameraConfigRepository"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public final E9h()Z
    .locals 1

    invoke-static {}, LX/0T4O;->A00()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final varargs EJl([LX/01Yt;)Z
    .locals 13

    const/4 v9, 0x0

    invoke-virtual {p0}, LX/0T4O;->B8N()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v9

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0SUt;

    const/4 v7, 0x1

    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/01Yt;

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    array-length v5, v6

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_6

    aget-object v3, v6, v4

    iget-object v10, p0, LX/0T4O;->A03:LX/0KWZ;

    iget-object v2, p0, LX/0T4O;->A02:LX/0KWY;

    iget-object v1, p0, LX/0T4O;->A07:Ljava/util/Map;

    iget-object v0, p0, LX/0T4O;->A04:LX/0T1e;

    invoke-static {v0}, LX/0T1e;->A00(LX/0T1e;)LX/0T2e;

    move-result-object v0

    iget-object v0, v0, LX/0T2e;->A06:LX/0T2Y;

    iget-object v0, v0, LX/0T2Y;->A00:LX/07dm;

    invoke-virtual {v10, v0, v2, v8, v1}, LX/0KWZ;->A01(LX/07dm;LX/0KWY;LX/0SUt;Ljava/util/Map;)LX/0KWj;

    move-result-object v2

    invoke-virtual {v2}, LX/0KWj;->A00()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :cond_2
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Yt;

    if-eq v0, v3, :cond_5

    invoke-virtual {v2, v0}, LX/0KWj;->A01(LX/01Yt;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    const/4 v10, 0x1

    goto :goto_2

    :cond_4
    if-nez v10, :cond_5

    goto :goto_0

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    return v7
.end method

.method public final EJm(LX/01Yt;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0T4O;->BHb()Ljava/util/Set;

    move-result-object v0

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

    invoke-virtual {p0}, LX/0T4O;->BHb()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public final EMr()Z
    .locals 5

    invoke-virtual {p0}, LX/0T4O;->BHF()LX/0SUt;

    move-result-object v1

    instance-of v0, v1, LX/0ZYd;

    const/4 v4, 0x1

    if-nez v0, :cond_1

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0TXG;->A00:LX/0TXG;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, LX/0T4O;->BHb()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/01Yt;->A0M:LX/01Yt;

    sget-object v1, LX/01Yt;->A0B:LX/01Yt;

    sget-object v0, LX/01Yt;->A0T:LX/01Yt;

    filled-new-array {v2, v1, v0}, [LX/01Yt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0T4O;->EJn(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v4

    :cond_2
    return v3
.end method

.method public final EVH()Z
    .locals 2

    invoke-virtual {p0}, LX/0T4O;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0T4O;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0TXG;->A00:LX/0TXG;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0T4O;->BHb()Ljava/util/Set;

    move-result-object v0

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
    .locals 1

    invoke-static {}, LX/0T4O;->A00()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final F03(LX/0PwU;)V
    .locals 1

    invoke-static {}, LX/0T4O;->A00()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final F04(LX/0PwU;)V
    .locals 1

    invoke-static {}, LX/0T4O;->A00()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final F05(LX/0PwU;)V
    .locals 1

    invoke-static {}, LX/0T4O;->A00()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final F06(LX/0PwU;)V
    .locals 1

    invoke-static {}, LX/0T4O;->A00()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final F07(LX/0PwU;)V
    .locals 1

    invoke-static {}, LX/0T4O;->A00()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final F0B(LX/01Yt;LX/0PwU;)V
    .locals 1

    invoke-static {}, LX/0T4O;->A00()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final F0C(LX/01Yt;LX/0PwU;)V
    .locals 1

    invoke-static {}, LX/0T4O;->A00()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final F0G(LX/0PwU;)V
    .locals 1

    invoke-static {}, LX/0T4O;->A00()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final GvN(LX/0PwU;)V
    .locals 1

    invoke-static {}, LX/0T4O;->A00()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final GvP(LX/0PwU;)V
    .locals 1

    invoke-static {}, LX/0T4O;->A00()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final H7E(LX/01Yt;)V
    .locals 1

    invoke-static {}, LX/0T4O;->A00()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final H7L(LX/01Yt;I)V
    .locals 1

    invoke-static {}, LX/0T4O;->A00()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final H7O(LX/01Yt;J)V
    .locals 1

    invoke-static {}, LX/0T4O;->A00()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final HA6(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0T4O;->A00:Z

    return-void
.end method

.method public final HDN(LX/01Yt;I)V
    .locals 1

    invoke-static {}, LX/0T4O;->A00()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final HXT(LX/01Yt;I)V
    .locals 1

    invoke-static {}, LX/0T4O;->A00()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final HrM(LX/01Yt;)V
    .locals 1

    invoke-static {}, LX/0T4O;->A00()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final HuE(LX/01Yt;)V
    .locals 1

    invoke-static {}, LX/0T4O;->A00()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final HzB(LX/0SUt;LX/01Yt;Z)V
    .locals 1

    invoke-static {}, LX/0T4O;->A00()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
