.class public enum LX/0gLR;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0gLR;

.field public static final enum A02:LX/0gLR;

.field public static final enum A03:LX/0gLR;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v1, "NONE"

    const/4 v0, 0x0

    new-instance v2, LX/0gLR;

    invoke-direct {v2, v1, v0}, LX/0gLR;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0gLR;->A02:LX/0gLR;

    new-instance v1, LX/0fyd;

    invoke-direct {v1}, LX/0fyd;-><init>()V

    new-instance v0, LX/0fz4;

    invoke-direct {v0}, LX/0fz4;-><init>()V

    sput-object v0, LX/0gLR;->A03:LX/0gLR;

    filled-new-array {v2, v1, v0}, [LX/0gLR;

    move-result-object v0

    sput-object v0, LX/0gLR;->A01:[LX/0gLR;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0gLR;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0gLR;
    .locals 1

    const-class v0, LX/0gLR;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0gLR;

    return-object v0
.end method

.method public static values()[LX/0gLR;
    .locals 1

    sget-object v0, LX/0gLR;->A01:[LX/0gLR;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0gLR;

    return-object v0
.end method
