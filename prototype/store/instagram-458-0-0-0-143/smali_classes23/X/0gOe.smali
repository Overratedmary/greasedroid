.class public final enum LX/0gOe;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0gOe;

.field public static final enum A02:LX/0gOe;

.field public static final enum A03:LX/0gOe;

.field public static final enum A04:LX/0gOe;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "Refusal"

    const/4 v0, 0x0

    new-instance v4, LX/0gOe;

    invoke-direct {v4, v1, v0}, LX/0gOe;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0gOe;->A04:LX/0gOe;

    const-string v1, "Error"

    const/4 v0, 0x1

    new-instance v3, LX/0gOe;

    invoke-direct {v3, v1, v0}, LX/0gOe;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0gOe;->A03:LX/0gOe;

    const-string v2, "AddFailed"

    const/4 v1, 0x2

    new-instance v0, LX/0gOe;

    invoke-direct {v0, v2, v1}, LX/0gOe;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0gOe;->A02:LX/0gOe;

    filled-new-array {v4, v3, v0}, [LX/0gOe;

    move-result-object v0

    sput-object v0, LX/0gOe;->A01:[LX/0gOe;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0gOe;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0gOe;
    .locals 1

    const-class v0, LX/0gOe;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0gOe;

    return-object v0
.end method

.method public static values()[LX/0gOe;
    .locals 1

    sget-object v0, LX/0gOe;->A01:[LX/0gOe;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0gOe;

    return-object v0
.end method
