.class public final enum LX/0UCo;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0UCo;

.field public static final enum A02:LX/0UCo;

.field public static final enum A03:LX/0UCo;

.field public static final enum A04:LX/0UCo;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "PILL"

    const/4 v0, 0x0

    new-instance v4, LX/0UCo;

    invoke-direct {v4, v1, v0}, LX/0UCo;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0UCo;->A04:LX/0UCo;

    const-string v1, "GROWN"

    const/4 v0, 0x1

    new-instance v3, LX/0UCo;

    invoke-direct {v3, v1, v0}, LX/0UCo;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0UCo;->A02:LX/0UCo;

    const-string v2, "MIDSCENE"

    const/4 v1, 0x2

    new-instance v0, LX/0UCo;

    invoke-direct {v0, v2, v1}, LX/0UCo;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0UCo;->A03:LX/0UCo;

    filled-new-array {v4, v3, v0}, [LX/0UCo;

    move-result-object v0

    sput-object v0, LX/0UCo;->A01:[LX/0UCo;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0UCo;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0UCo;
    .locals 1

    const-class v0, LX/0UCo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UCo;

    return-object v0
.end method

.method public static values()[LX/0UCo;
    .locals 1

    sget-object v0, LX/0UCo;->A01:[LX/0UCo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0UCo;

    return-object v0
.end method
