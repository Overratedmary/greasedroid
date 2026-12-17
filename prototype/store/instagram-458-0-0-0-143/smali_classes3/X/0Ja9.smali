.class public abstract LX/0Ja9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02gZ;

.field public static final A01:LX/02gZ;

.field public static final A02:LX/02HK;

.field public static final A03:LX/02HK;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "-sYXRdwJA3hvue3mKpYrOZ9zSPC7b4mbgzJmdZEDO5w"

    new-instance v0, LX/04kj;

    invoke-direct {v0, v1}, LX/04kj;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sget-object v0, LX/04Hi;->A0l:LX/04kj;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/04Hi;->A1C:LX/04kj;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/04Hi;->A1r:LX/04kj;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/04Hi;->A1U:LX/04kj;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/04Hi;->A1V:LX/04kj;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/04Hi;->A2S:LX/04kj;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/04Hi;->A2p:LX/04kj;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/04Hi;->A1D:LX/04kj;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/04Hi;->A22:LX/04kj;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/04Hi;->A26:LX/04kj;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/04Hi;->A11:LX/04kj;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/04Hi;->A1H:LX/04kj;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/02hB;->A04(Ljava/util/Set;)LX/02gZ;

    move-result-object v3

    sput-object v3, LX/0Ja9;->A01:LX/02gZ;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    sget-object v1, LX/04Hi;->A0u:LX/04kj;

    const-string v0, "com.facebook.study"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/04Hi;->A0B:LX/04kj;

    const-string v0, "com.facebook.viewpoints"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/02hB;->A03(Ljava/util/Map;)LX/02gZ;

    move-result-object v1

    sput-object v1, LX/0Ja9;->A00:LX/02gZ;

    new-instance v0, LX/02HE;

    invoke-direct {v0}, LX/02HE;-><init>()V

    iput-object v3, v0, LX/02HE;->A01:LX/02gZ;

    invoke-virtual {v0}, LX/02HE;->A00()LX/02HK;

    move-result-object v0

    sput-object v0, LX/0Ja9;->A03:LX/02HK;

    new-instance v0, LX/02HE;

    invoke-direct {v0}, LX/02HE;-><init>()V

    iput-object v1, v0, LX/02HE;->A01:LX/02gZ;

    invoke-virtual {v0}, LX/02HE;->A00()LX/02HK;

    move-result-object v0

    sput-object v0, LX/0Ja9;->A02:LX/02HK;

    return-void
.end method

.method public static A00(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    sget-object v1, LX/0Ja9;->A01:LX/02gZ;

    iget v0, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v1, p0, v0}, LX/02gZ;->A03(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0Ja9;->A00:LX/02gZ;

    iget v0, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v1, p0, v0}, LX/02gZ;->A03(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v3
.end method
