.class public final enum LX/0cy4;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0cy4;

.field public static final enum A02:LX/0cy4;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v1, "GOAL"

    const/4 v0, 0x0

    new-instance v2, LX/0cy4;

    invoke-direct {v2, v1, v0}, LX/0cy4;-><init>(Ljava/lang/String;I)V

    const-string v1, "EMPTY_NET_GOAL"

    const/4 v0, 0x1

    new-instance v3, LX/0cy4;

    invoke-direct {v3, v1, v0}, LX/0cy4;-><init>(Ljava/lang/String;I)V

    const-string v1, "AWARDED_GOAL"

    const/4 v0, 0x2

    new-instance v4, LX/0cy4;

    invoke-direct {v4, v1, v0}, LX/0cy4;-><init>(Ljava/lang/String;I)V

    const-string v1, "AWARDED_EMPTY_NET_GOAL"

    const/4 v0, 0x3

    new-instance v5, LX/0cy4;

    invoke-direct {v5, v1, v0}, LX/0cy4;-><init>(Ljava/lang/String;I)V

    const-string v1, "OWN_GOAL"

    const/4 v0, 0x4

    new-instance v6, LX/0cy4;

    invoke-direct {v6, v1, v0}, LX/0cy4;-><init>(Ljava/lang/String;I)V

    const-string v1, "PENALTY_GOAL"

    const/4 v0, 0x5

    new-instance v7, LX/0cy4;

    invoke-direct {v7, v1, v0}, LX/0cy4;-><init>(Ljava/lang/String;I)V

    const-string v1, "PENALTY"

    const/4 v0, 0x6

    new-instance v8, LX/0cy4;

    invoke-direct {v8, v1, v0}, LX/0cy4;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0cy4;->A02:LX/0cy4;

    const-string v1, "PENALTY_SHOT"

    const/4 v0, 0x7

    new-instance v9, LX/0cy4;

    invoke-direct {v9, v1, v0}, LX/0cy4;-><init>(Ljava/lang/String;I)V

    const-string v1, "SHOOTOUT_GOAL"

    const/16 v0, 0x8

    new-instance v10, LX/0cy4;

    invoke-direct {v10, v1, v0}, LX/0cy4;-><init>(Ljava/lang/String;I)V

    const-string v1, "SHOOTOUT_SAVED"

    const/16 v0, 0x9

    new-instance v11, LX/0cy4;

    invoke-direct {v11, v1, v0}, LX/0cy4;-><init>(Ljava/lang/String;I)V

    const-string v1, "SHOOTOUT_MISSED"

    const/16 v0, 0xa

    new-instance v12, LX/0cy4;

    invoke-direct {v12, v1, v0}, LX/0cy4;-><init>(Ljava/lang/String;I)V

    const-string v1, "SHOOTOUT_FAILED"

    const/16 v0, 0xb

    new-instance v13, LX/0cy4;

    invoke-direct {v13, v1, v0}, LX/0cy4;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v13}, [LX/0cy4;

    move-result-object v0

    sput-object v0, LX/0cy4;->A01:[LX/0cy4;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0cy4;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0cy4;
    .locals 1

    const-class v0, LX/0cy4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0cy4;

    return-object v0
.end method

.method public static values()[LX/0cy4;
    .locals 1

    sget-object v0, LX/0cy4;->A01:[LX/0cy4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0cy4;

    return-object v0
.end method
