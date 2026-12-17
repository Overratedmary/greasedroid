.class public final enum LX/063E;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/063E;

.field public static final enum A03:LX/063E;

.field public static final enum A04:LX/063E;

.field public static final enum A05:LX/063E;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "cache_null"

    const-string v0, "CACHE_NULL"

    new-instance v5, LX/063E;

    invoke-direct {v5, v0, v2, v1}, LX/063E;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/063E;->A04:LX/063E;

    const/4 v2, 0x1

    const-string v1, "cache_expired"

    const-string v0, "CACHE_EXPIRED"

    new-instance v4, LX/063E;

    invoke-direct {v4, v0, v2, v1}, LX/063E;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/063E;->A03:LX/063E;

    const/4 v3, 0x2

    const-string v2, "cache_valid"

    const-string v1, "CACHE_VALID"

    new-instance v0, LX/063E;

    invoke-direct {v0, v1, v3, v2}, LX/063E;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/063E;->A05:LX/063E;

    filled-new-array {v5, v4, v0}, [LX/063E;

    move-result-object v1

    sput-object v1, LX/063E;->A02:[LX/063E;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/063E;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/063E;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/063E;
    .locals 1

    const-class v0, LX/063E;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/063E;

    return-object v0
.end method

.method public static values()[LX/063E;
    .locals 1

    sget-object v0, LX/063E;->A02:[LX/063E;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/063E;

    return-object v0
.end method
