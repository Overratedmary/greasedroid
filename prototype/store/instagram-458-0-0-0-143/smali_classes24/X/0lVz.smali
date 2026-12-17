.class public abstract LX/0lVz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    sput-object v0, LX/0lVz;->A00:Ljava/util/Set;

    return-void
.end method

.method public static A00(LX/0snH;)LX/0m8z;
    .locals 11

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v10

    sget-object v9, LX/05dT;->A04:Ljava/util/UUID;

    const/4 v0, 0x0

    new-array v8, v0, [I

    new-instance v7, LX/06Nk;

    invoke-direct {v7}, LX/06Nk;-><init>()V

    const-string v0, "L3"

    new-instance v6, LX/0m9F;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0m9F;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x1

    const-wide/32 v1, 0x493e0

    new-instance v4, LX/0m8z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/05dT;->A01:Ljava/util/UUID;

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    const-string v0, "Use C.CLEARKEY_UUID instead"

    invoke-static {v3, v0}, LX/02dJ;->A06(ZLjava/lang/Object;)V

    iput-object v9, v4, LX/0m8z;->A0G:Ljava/util/UUID;

    iput-object v6, v4, LX/0m8z;->A08:LX/0srM;

    iput-object p0, v4, LX/0m8z;->A0A:LX/0snH;

    iput-object v10, v4, LX/0m8z;->A0C:Ljava/util/HashMap;

    iput-object v8, v4, LX/0m8z;->A0I:[I

    iput-boolean v5, v4, LX/0m8z;->A0H:Z

    iput-object v7, v4, LX/0m8z;->A0B:LX/0Lum;

    new-instance v0, LX/0m7m;

    invoke-direct {v0, v4}, LX/0m7m;-><init>(LX/0m8z;)V

    iput-object v0, v4, LX/0m8z;->A06:LX/0m7m;

    new-instance v0, LX/0m7y;

    invoke-direct {v0, v4}, LX/0m7y;-><init>(LX/0m8z;)V

    iput-object v0, v4, LX/0m8z;->A07:LX/0m7y;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0m8z;->A0D:Ljava/util/List;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v4, LX/0m8z;->A0F:Ljava/util/Set;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v4, LX/0m8z;->A0E:Ljava/util/Set;

    iput-wide v1, v4, LX/0m8z;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public static A01(LX/07tc;Ljava/lang/String;)LX/0m8z;
    .locals 2

    new-instance v1, LX/0m9d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0m9d;->A01:Ljava/lang/String;

    iput-object p0, v1, LX/0m9d;->A00:LX/07tc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0lVz;->A00(LX/0snH;)LX/0m8z;

    move-result-object v0

    return-object v0
.end method
