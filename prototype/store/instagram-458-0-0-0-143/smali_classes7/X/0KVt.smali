.class public final enum LX/0KVt;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0KVt;

.field public static final enum A04:LX/0KVt;

.field public static final enum A05:LX/0KVt;

.field public static final enum A06:LX/0KVt;

.field public static final enum A07:LX/0KVt;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string/jumbo v1, "unspecified"

    const-string v0, "UNSPECIFIED"

    const/4 v5, 0x0

    new-instance v7, LX/0KVt;

    invoke-direct {v7, v0, v5, v1}, LX/0KVt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0KVt;->A07:LX/0KVt;

    const/4 v2, 0x1

    const-string/jumbo v1, "not_monetizable"

    const-string v0, "NOT_MONETIZABLE"

    new-instance v6, LX/0KVt;

    invoke-direct {v6, v0, v2, v1}, LX/0KVt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0KVt;->A04:LX/0KVt;

    const/4 v2, 0x2

    const-string/jumbo v1, "revshare"

    const-string v0, "REVSHARE"

    new-instance v4, LX/0KVt;

    invoke-direct {v4, v0, v2, v1}, LX/0KVt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0KVt;->A05:LX/0KVt;

    const/4 v3, 0x3

    const-string/jumbo v2, "royalty_free"

    const-string v1, "ROYALTY_FREE"

    new-instance v0, LX/0KVt;

    invoke-direct {v0, v1, v3, v2}, LX/0KVt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0KVt;->A06:LX/0KVt;

    filled-new-array {v7, v6, v4, v0}, [LX/0KVt;

    move-result-object v1

    sput-object v1, LX/0KVt;->A03:[LX/0KVt;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0KVt;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0KVt;->values()[LX/0KVt;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v1, v4, v5

    iget-object v0, v1, LX/0KVt;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sput-object v2, LX/0KVt;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0KVt;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0KVt;
    .locals 1

    const-class v0, LX/0KVt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KVt;

    return-object v0
.end method

.method public static values()[LX/0KVt;
    .locals 1

    sget-object v0, LX/0KVt;->A03:[LX/0KVt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0KVt;

    return-object v0
.end method
