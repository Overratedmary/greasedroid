.class public final enum LX/02IB;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/02IB;

.field public static final enum A02:LX/02IB;

.field public static final enum A03:LX/02IB;

.field public static final enum A04:LX/02IB;

.field public static final enum A05:LX/02IB;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "Unclaimed"

    const/4 v0, 0x0

    new-instance v5, LX/02IB;

    invoke-direct {v5, v1, v0}, LX/02IB;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/02IB;->A05:LX/02IB;

    const-string v1, "Applying"

    const/4 v0, 0x1

    new-instance v4, LX/02IB;

    invoke-direct {v4, v1, v0}, LX/02IB;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/02IB;->A02:LX/02IB;

    const-string v1, "NodesInserted"

    const/4 v0, 0x2

    new-instance v3, LX/02IB;

    invoke-direct {v3, v1, v0}, LX/02IB;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/02IB;->A04:LX/02IB;

    const-string v2, "Disposing"

    const/4 v1, 0x3

    new-instance v0, LX/02IB;

    invoke-direct {v0, v2, v1}, LX/02IB;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/02IB;->A03:LX/02IB;

    filled-new-array {v5, v4, v3, v0}, [LX/02IB;

    move-result-object v1

    sput-object v1, LX/02IB;->A01:[LX/02IB;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/02IB;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/02IB;
    .locals 1

    const-class v0, LX/02IB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/02IB;

    return-object v0
.end method

.method public static values()[LX/02IB;
    .locals 1

    sget-object v0, LX/02IB;->A01:[LX/02IB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/02IB;

    return-object v0
.end method
