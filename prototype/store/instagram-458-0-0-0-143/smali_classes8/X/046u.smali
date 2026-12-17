.class public final enum LX/046u;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/046u;

.field public static final enum A02:LX/046u;

.field public static final enum A03:LX/046u;

.field public static final enum A04:LX/046u;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "Default"

    const/4 v0, 0x0

    new-instance v4, LX/046u;

    invoke-direct {v4, v1, v0}, LX/046u;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/046u;->A02:LX/046u;

    const-string v1, "UserInput"

    const/4 v0, 0x1

    new-instance v3, LX/046u;

    invoke-direct {v3, v1, v0}, LX/046u;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/046u;->A04:LX/046u;

    const-string v2, "PreventUserInput"

    const/4 v1, 0x2

    new-instance v0, LX/046u;

    invoke-direct {v0, v2, v1}, LX/046u;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/046u;->A03:LX/046u;

    filled-new-array {v4, v3, v0}, [LX/046u;

    move-result-object v1

    sput-object v1, LX/046u;->A01:[LX/046u;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/046u;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/046u;
    .locals 1

    const-class v0, LX/046u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/046u;

    return-object v0
.end method

.method public static values()[LX/046u;
    .locals 1

    sget-object v0, LX/046u;->A01:[LX/046u;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/046u;

    return-object v0
.end method
