.class public final enum LX/09tl;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/09tl;

.field public static final enum A04:LX/09tl;


# instance fields
.field public final A00:LX/04xf;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v1, LX/04xf;->A0B:LX/04xf;

    const/4 v5, 0x0

    new-instance v0, LX/09tl;

    invoke-direct {v0, v1}, LX/09tl;-><init>(LX/04xf;)V

    sput-object v0, LX/09tl;->A04:LX/09tl;

    filled-new-array {v0}, [LX/09tl;

    move-result-object v1

    sput-object v1, LX/09tl;->A03:[LX/09tl;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/09tl;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/09tl;->values()[LX/09tl;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/000H;->A00(I)I

    move-result v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v1, v4, v5

    iget-object v0, v1, LX/09tl;->A00:LX/04xf;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, LX/09tl;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LX/04xf;)V
    .locals 2

    const-string v1, "CLIPS_NETEGO"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/09tl;->A00:LX/04xf;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/09tl;
    .locals 1

    const-class v0, LX/09tl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/09tl;

    return-object v0
.end method

.method public static values()[LX/09tl;
    .locals 1

    sget-object v0, LX/09tl;->A03:[LX/09tl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/09tl;

    return-object v0
.end method
