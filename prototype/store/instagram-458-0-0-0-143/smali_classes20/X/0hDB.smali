.class public final enum LX/0hDB;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0hDB;

.field public static final enum A02:LX/0hDB;

.field public static final enum A03:LX/0hDB;

.field public static final enum A04:LX/0hDB;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "NONE"

    const/4 v0, 0x0

    new-instance v4, LX/0hDB;

    invoke-direct {v4, v1, v0}, LX/0hDB;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0hDB;->A02:LX/0hDB;

    const-string v1, "PENDING"

    const/4 v0, 0x1

    new-instance v3, LX/0hDB;

    invoke-direct {v3, v1, v0}, LX/0hDB;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0hDB;->A03:LX/0hDB;

    const-string v2, "REJECTED"

    const/4 v1, 0x2

    new-instance v0, LX/0hDB;

    invoke-direct {v0, v2, v1}, LX/0hDB;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0hDB;->A04:LX/0hDB;

    filled-new-array {v4, v3, v0}, [LX/0hDB;

    move-result-object v0

    sput-object v0, LX/0hDB;->A01:[LX/0hDB;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0hDB;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0hDB;
    .locals 1

    const-class v0, LX/0hDB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0hDB;

    return-object v0
.end method

.method public static values()[LX/0hDB;
    .locals 1

    sget-object v0, LX/0hDB;->A01:[LX/0hDB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0hDB;

    return-object v0
.end method
