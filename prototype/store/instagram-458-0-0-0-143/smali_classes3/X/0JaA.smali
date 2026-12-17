.class public abstract LX/0JaA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    sget-object v5, LX/04Hi;->A0j:LX/04kj;

    sget-object v4, LX/04Hi;->A0l:LX/04kj;

    sget-object v3, LX/04Hi;->A23:LX/04kj;

    filled-new-array {v5, v4, v3}, [LX/04kj;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0JaA;->A02:Ljava/util/Set;

    sget-object v2, LX/04Hi;->A1B:LX/04kj;

    sget-object v0, LX/04Hi;->A1C:LX/04kj;

    sget-object v1, LX/04Hi;->A1D:LX/04kj;

    filled-new-array {v2, v0, v1, v3}, [LX/04kj;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0JaA;->A03:Ljava/util/Set;

    filled-new-array {v2, v1, v3}, [LX/04kj;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0JaA;->A01:Ljava/util/Set;

    sget-object v2, LX/0JaA;->A02:Ljava/util/Set;

    const-string v0, "com.facebook.katana"

    invoke-static {v0, v2}, LX/0JaA;->A00(Ljava/lang/String;Ljava/util/Set;)LX/017L;

    move-result-object v6

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "com.facebook.wakizashi"

    invoke-static {v0, v1}, LX/0JaA;->A00(Ljava/lang/String;Ljava/util/Set;)LX/017L;

    move-result-object v7

    filled-new-array {v4, v3}, [LX/04kj;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "com.facebook.lite"

    invoke-static {v0, v1}, LX/0JaA;->A00(Ljava/lang/String;Ljava/util/Set;)LX/017L;

    move-result-object v8

    const-string v0, "com.facebook.orca"

    invoke-static {v0, v2}, LX/0JaA;->A00(Ljava/lang/String;Ljava/util/Set;)LX/017L;

    move-result-object v9

    sget-object v1, LX/0JaA;->A03:Ljava/util/Set;

    const-string v0, "com.instagram.android"

    invoke-static {v0, v1}, LX/0JaA;->A00(Ljava/lang/String;Ljava/util/Set;)LX/017L;

    move-result-object v10

    const-string v0, "com.instagram.android.debug"

    invoke-static {v0, v1}, LX/0JaA;->A00(Ljava/lang/String;Ljava/util/Set;)LX/017L;

    move-result-object v11

    const-string v0, "com.instagram.lite"

    invoke-static {v0, v1}, LX/0JaA;->A00(Ljava/lang/String;Ljava/util/Set;)LX/017L;

    move-result-object v12

    const-string v0, "com.instagram.lite.debug"

    invoke-static {v0, v1}, LX/0JaA;->A00(Ljava/lang/String;Ljava/util/Set;)LX/017L;

    move-result-object v13

    sget-object v1, LX/0JaA;->A01:Ljava/util/Set;

    const-string v0, "com.instagram.barcelona"

    invoke-static {v0, v1}, LX/0JaA;->A00(Ljava/lang/String;Ljava/util/Set;)LX/017L;

    move-result-object v14

    const-string v0, "com.instagram.barcelona.debug"

    invoke-static {v0, v1}, LX/0JaA;->A00(Ljava/lang/String;Ljava/util/Set;)LX/017L;

    move-result-object v15

    sget-object v1, LX/04Hi;->A2p:LX/04kj;

    sget-object v0, LX/04Hi;->A2t:LX/04kj;

    filled-new-array {v1, v0}, [LX/04kj;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "com.whatsapp"

    invoke-static {v0, v1}, LX/0JaA;->A00(Ljava/lang/String;Ljava/util/Set;)LX/017L;

    move-result-object v16

    filled-new-array/range {v6 .. v16}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gZ;

    new-instance v0, LX/02HE;

    invoke-direct {v0}, LX/02HE;-><init>()V

    iput-object v1, v0, LX/02HE;->A01:LX/02gZ;

    invoke-virtual {v0}, LX/02HE;->A00()LX/02HK;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput-object v4, LX/0JaA;->A00:Ljava/util/Map;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/util/Set;)LX/017L;
    .locals 2

    invoke-static {p0, p1}, LX/02hB;->A01(Ljava/lang/String;Ljava/util/Set;)LX/02gZ;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
