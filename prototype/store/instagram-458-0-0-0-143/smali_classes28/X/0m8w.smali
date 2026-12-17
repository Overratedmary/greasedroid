.class public final enum LX/0m8w;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0m8w;

.field public static final enum A02:LX/0m8w;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "GOALKEEPER"

    const/4 v0, 0x0

    new-instance v2, LX/0m8w;

    invoke-direct {v2, v1, v0}, LX/0m8w;-><init>(Ljava/lang/String;I)V

    const-string v1, "LEFT_BACK"

    const/4 v0, 0x1

    new-instance v3, LX/0m8w;

    invoke-direct {v3, v1, v0}, LX/0m8w;-><init>(Ljava/lang/String;I)V

    const-string v1, "CENTRAL_DEFENDER"

    const/4 v0, 0x2

    new-instance v4, LX/0m8w;

    invoke-direct {v4, v1, v0}, LX/0m8w;-><init>(Ljava/lang/String;I)V

    const-string v1, "RIGHT_BACK"

    const/4 v0, 0x3

    new-instance v5, LX/0m8w;

    invoke-direct {v5, v1, v0}, LX/0m8w;-><init>(Ljava/lang/String;I)V

    const-string v1, "LEFT_WING_BACK"

    const/4 v0, 0x4

    new-instance v6, LX/0m8w;

    invoke-direct {v6, v1, v0}, LX/0m8w;-><init>(Ljava/lang/String;I)V

    const-string v1, "RIGHT_WING_BACK"

    const/4 v0, 0x5

    new-instance v7, LX/0m8w;

    invoke-direct {v7, v1, v0}, LX/0m8w;-><init>(Ljava/lang/String;I)V

    const-string v1, "DEFENSIVE_MIDFIELDER"

    const/4 v0, 0x6

    new-instance v8, LX/0m8w;

    invoke-direct {v8, v1, v0}, LX/0m8w;-><init>(Ljava/lang/String;I)V

    const-string v1, "CENTRAL_MIDFIELDER"

    const/4 v0, 0x7

    new-instance v9, LX/0m8w;

    invoke-direct {v9, v1, v0}, LX/0m8w;-><init>(Ljava/lang/String;I)V

    const-string v1, "ATTACKING_MIDFIELDER"

    const/16 v0, 0x8

    new-instance v10, LX/0m8w;

    invoke-direct {v10, v1, v0}, LX/0m8w;-><init>(Ljava/lang/String;I)V

    const-string v1, "LEFT_WINGER"

    const/16 v0, 0x9

    new-instance v11, LX/0m8w;

    invoke-direct {v11, v1, v0}, LX/0m8w;-><init>(Ljava/lang/String;I)V

    const-string v1, "RIGHT_WINGER"

    const/16 v0, 0xa

    new-instance v12, LX/0m8w;

    invoke-direct {v12, v1, v0}, LX/0m8w;-><init>(Ljava/lang/String;I)V

    const-string v1, "STRIKER"

    const/16 v0, 0xb

    new-instance v13, LX/0m8w;

    invoke-direct {v13, v1, v0}, LX/0m8w;-><init>(Ljava/lang/String;I)V

    const-string v1, "UNKNOWN"

    const/16 v0, 0xc

    new-instance v14, LX/0m8w;

    invoke-direct {v14, v1, v0}, LX/0m8w;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/0m8w;->A02:LX/0m8w;

    filled-new-array/range {v2 .. v14}, [LX/0m8w;

    move-result-object v0

    sput-object v0, LX/0m8w;->A01:[LX/0m8w;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0m8w;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0m8w;
    .locals 1

    const-class v0, LX/0m8w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0m8w;

    return-object v0
.end method

.method public static values()[LX/0m8w;
    .locals 1

    sget-object v0, LX/0m8w;->A01:[LX/0m8w;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0m8w;

    return-object v0
.end method
