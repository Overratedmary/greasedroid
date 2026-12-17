.class public final enum LX/0gvK;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0gvK;

.field public static final enum A04:LX/0gvK;

.field public static final enum A05:LX/0gvK;


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v3, "age_lt_1m"

    const-wide/32 v4, 0xea60

    const-string v1, "UNDER_1M"

    const/4 v2, 0x0

    new-instance v0, LX/0gvK;

    invoke-direct/range {v0 .. v5}, LX/0gvK;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    const-string v4, "age_lt_10m"

    const-wide/32 v5, 0x927c0

    const-string v2, "UNDER_10M"

    const/4 v3, 0x1

    new-instance v1, LX/0gvK;

    invoke-direct/range {v1 .. v6}, LX/0gvK;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    const-string v5, "age_lt_1h"

    const-wide/32 v6, 0x36ee80

    const-string v3, "UNDER_1H"

    const/4 v4, 0x2

    new-instance v2, LX/0gvK;

    invoke-direct/range {v2 .. v7}, LX/0gvK;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    const-string v6, "age_lt_6h"

    const-wide/32 v7, 0x1499700

    const-string v4, "UNDER_6H"

    const/4 v5, 0x3

    new-instance v3, LX/0gvK;

    invoke-direct/range {v3 .. v8}, LX/0gvK;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    const-string v7, "age_lt_24h"

    const-wide/32 v8, 0x5265c00

    const-string v5, "UNDER_24H"

    const/4 v6, 0x4

    new-instance v4, LX/0gvK;

    invoke-direct/range {v4 .. v9}, LX/0gvK;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    const-string v8, "age_lt_7d"

    const-wide/32 v9, 0x240c8400

    const-string v6, "UNDER_7D"

    const/4 v7, 0x5

    new-instance v5, LX/0gvK;

    invoke-direct/range {v5 .. v10}, LX/0gvK;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    const-string v9, "age_ge_7d"

    const-wide v10, 0x7fffffffffffffffL

    const-string v7, "OLDER"

    const/4 v8, 0x6

    new-instance v6, LX/0gvK;

    invoke-direct/range {v6 .. v11}, LX/0gvK;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    sput-object v6, LX/0gvK;->A05:LX/0gvK;

    const-string v10, "age_future"

    const-wide/16 v11, -0x1

    const-string v8, "FUTURE"

    const/4 v9, 0x7

    new-instance v7, LX/0gvK;

    invoke-direct/range {v7 .. v12}, LX/0gvK;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    sput-object v7, LX/0gvK;->A04:LX/0gvK;

    filled-new-array/range {v0 .. v7}, [LX/0gvK;

    move-result-object v0

    sput-object v0, LX/0gvK;->A03:[LX/0gvK;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0gvK;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0gvK;->A01:Ljava/lang/String;

    iput-wide p4, p0, LX/0gvK;->A00:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0gvK;
    .locals 1

    const-class v0, LX/0gvK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0gvK;

    return-object v0
.end method

.method public static values()[LX/0gvK;
    .locals 1

    sget-object v0, LX/0gvK;->A03:[LX/0gvK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0gvK;

    return-object v0
.end method
