.class public final enum LX/03g0;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/03g0;

.field public static final enum A04:LX/03g0;

.field public static final enum A05:LX/03g0;

.field public static final enum A06:LX/03g0;

.field public static final enum A07:LX/03g0;

.field public static final enum A08:LX/03g0;

.field public static final enum A09:LX/03g0;

.field public static final enum A0A:LX/03g0;

.field public static final enum A0B:LX/03g0;

.field public static final enum A0C:LX/03g0;

.field public static final enum A0D:LX/03g0;

.field public static final enum A0E:LX/03g0;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v2, 0x0

    const-string/jumbo v1, "start"

    const-string v0, "START"

    new-instance v3, LX/03g0;

    invoke-direct {v3, v0, v2, v1}, LX/03g0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/03g0;->A0C:LX/03g0;

    const/4 v2, 0x1

    const-string/jumbo v1, "periodic"

    const-string v0, "PERIODIC"

    new-instance v4, LX/03g0;

    invoke-direct {v4, v0, v2, v1}, LX/03g0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/03g0;->A0A:LX/03g0;

    const/4 v2, 0x2

    const-string v1, "foreground"

    const-string v0, "FOREGROUND"

    new-instance v5, LX/03g0;

    invoke-direct {v5, v0, v2, v1}, LX/03g0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/03g0;->A06:LX/03g0;

    const/4 v2, 0x3

    const-string v1, "background"

    const-string v0, "BACKGROUND"

    new-instance v6, LX/03g0;

    invoke-direct {v6, v0, v2, v1}, LX/03g0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/03g0;->A04:LX/03g0;

    const/4 v2, 0x4

    const-string v1, "completed_day"

    const-string v0, "COMPLETED_DAY"

    new-instance v7, LX/03g0;

    invoke-direct {v7, v0, v2, v1}, LX/03g0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/03g0;->A05:LX/03g0;

    const/4 v2, 0x5

    const-string v1, "interval_close"

    const-string v0, "INTERVAL_CLOSE"

    new-instance v8, LX/03g0;

    invoke-direct {v8, v0, v2, v1}, LX/03g0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/03g0;->A07:LX/03g0;

    const/4 v2, 0x6

    const-string/jumbo v1, "onreach_callback"

    const-string v0, "ONREACH_CALLBACK"

    new-instance v9, LX/03g0;

    invoke-direct {v9, v0, v2, v1}, LX/03g0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string/jumbo v1, "timezone_change"

    const-string v0, "TIMEZONE_CHANGE"

    new-instance v10, LX/03g0;

    invoke-direct {v10, v0, v2, v1}, LX/03g0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/03g0;->A0D:LX/03g0;

    const/16 v2, 0x8

    const-string/jumbo v1, "time_travel"

    const-string v0, "TIME_TRAVEL"

    new-instance v11, LX/03g0;

    invoke-direct {v11, v0, v2, v1}, LX/03g0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/03g0;->A0E:LX/03g0;

    const/16 v2, 0x9

    const-string/jumbo v1, "logout"

    const-string v0, "LOGOUT"

    new-instance v12, LX/03g0;

    invoke-direct {v12, v0, v2, v1}, LX/03g0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/03g0;->A08:LX/03g0;

    const-string/jumbo v2, "new_use_case"

    const-string v1, "NEW_USE_CASE"

    const/16 v0, 0xa

    new-instance v13, LX/03g0;

    invoke-direct {v13, v1, v0, v2}, LX/03g0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/03g0;->A09:LX/03g0;

    const/16 v2, 0xb

    const-string/jumbo v1, "retry"

    const-string v0, "RETRY"

    new-instance v14, LX/03g0;

    invoke-direct {v14, v0, v2, v1}, LX/03g0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/03g0;->A0B:LX/03g0;

    filled-new-array/range {v3 .. v14}, [LX/03g0;

    move-result-object v0

    sput-object v0, LX/03g0;->A03:[LX/03g0;

    new-instance v2, LX/018s;

    invoke-direct {v2, v0}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v2, LX/03g0;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03g0;

    iget-object v0, v0, LX/03g0;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v3, LX/03g0;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/03g0;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/03g0;
    .locals 1

    const-class v0, LX/03g0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/03g0;

    return-object v0
.end method

.method public static values()[LX/03g0;
    .locals 1

    sget-object v0, LX/03g0;->A03:[LX/03g0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03g0;

    return-object v0
.end method
