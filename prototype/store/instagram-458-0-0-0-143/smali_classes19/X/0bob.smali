.class public final enum LX/0bob;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0bob;

.field public static final enum A02:LX/0bob;

.field public static final enum A03:LX/0bob;

.field public static final enum A04:LX/0bob;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "REFRESH"

    const/4 v0, 0x0

    new-instance v4, LX/0bob;

    invoke-direct {v4, v1, v0}, LX/0bob;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0bob;->A04:LX/0bob;

    const-string v1, "APPEND"

    const/4 v0, 0x1

    new-instance v3, LX/0bob;

    invoke-direct {v3, v1, v0}, LX/0bob;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0bob;->A02:LX/0bob;

    const-string v2, "PREPEND"

    const/4 v1, 0x2

    new-instance v0, LX/0bob;

    invoke-direct {v0, v2, v1}, LX/0bob;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0bob;->A03:LX/0bob;

    filled-new-array {v4, v3, v0}, [LX/0bob;

    move-result-object v0

    sput-object v0, LX/0bob;->A01:[LX/0bob;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0bob;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bob;
    .locals 1

    const-class v0, LX/0bob;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bob;

    return-object v0
.end method

.method public static values()[LX/0bob;
    .locals 1

    sget-object v0, LX/0bob;->A01:[LX/0bob;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bob;

    return-object v0
.end method
