.class public final enum LX/0FTN;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0FTN;

.field public static final enum A03:LX/0FTN;

.field public static final enum A04:LX/0FTN;

.field public static final enum A05:LX/0FTN;

.field public static final enum A06:LX/0FTN;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "photo"

    const-string v0, "PHOTO"

    new-instance v6, LX/0FTN;

    invoke-direct {v6, v0, v2, v1}, LX/0FTN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0FTN;->A04:LX/0FTN;

    const/4 v2, 0x1

    const-string/jumbo v1, "video"

    const-string v0, "VIDEO"

    new-instance v5, LX/0FTN;

    invoke-direct {v5, v0, v2, v1}, LX/0FTN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0FTN;->A06:LX/0FTN;

    const/4 v2, 0x2

    const-string v1, "carousel"

    const-string v0, "CAROUSEL"

    new-instance v4, LX/0FTN;

    invoke-direct {v4, v0, v2, v1}, LX/0FTN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0FTN;->A03:LX/0FTN;

    const/4 v3, 0x3

    const-string/jumbo v2, "unknown"

    const-string v1, "UNKNOWN"

    new-instance v0, LX/0FTN;

    invoke-direct {v0, v1, v3, v2}, LX/0FTN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0FTN;->A05:LX/0FTN;

    filled-new-array {v6, v5, v4, v0}, [LX/0FTN;

    move-result-object v1

    sput-object v1, LX/0FTN;->A02:[LX/0FTN;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0FTN;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0FTN;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0FTN;
    .locals 1

    const-class v0, LX/0FTN;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0FTN;

    return-object v0
.end method

.method public static values()[LX/0FTN;
    .locals 1

    sget-object v0, LX/0FTN;->A02:[LX/0FTN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0FTN;

    return-object v0
.end method
