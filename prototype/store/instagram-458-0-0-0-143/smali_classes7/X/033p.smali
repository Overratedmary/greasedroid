.class public final enum LX/033p;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/033p;

.field public static final enum A02:LX/033p;

.field public static final enum A03:LX/033p;

.field public static final enum A04:LX/033p;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "NO_REBIND"

    const/4 v0, 0x0

    new-instance v4, LX/033p;

    invoke-direct {v4, v1, v0}, LX/033p;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/033p;->A03:LX/033p;

    const-string v1, "PROFILE_PICTURE"

    const/4 v0, 0x1

    new-instance v3, LX/033p;

    invoke-direct {v3, v1, v0}, LX/033p;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/033p;->A04:LX/033p;

    const-string v2, "COIN_FLIP"

    const/4 v1, 0x2

    new-instance v0, LX/033p;

    invoke-direct {v0, v2, v1}, LX/033p;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/033p;->A02:LX/033p;

    filled-new-array {v4, v3, v0}, [LX/033p;

    move-result-object v1

    sput-object v1, LX/033p;->A01:[LX/033p;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/033p;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/033p;
    .locals 1

    const-class v0, LX/033p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/033p;

    return-object v0
.end method

.method public static values()[LX/033p;
    .locals 1

    sget-object v0, LX/033p;->A01:[LX/033p;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/033p;

    return-object v0
.end method
