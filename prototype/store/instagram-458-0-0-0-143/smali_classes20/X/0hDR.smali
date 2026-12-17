.class public final enum LX/0hDR;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0hDR;

.field public static final enum A02:LX/0hDR;

.field public static final enum A03:LX/0hDR;

.field public static final enum A04:LX/0hDR;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "SPOTLIGHT"

    const/4 v0, 0x0

    new-instance v4, LX/0hDR;

    invoke-direct {v4, v1, v0}, LX/0hDR;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0hDR;->A04:LX/0hDR;

    const-string v1, "EXTEND"

    const/4 v0, 0x1

    new-instance v3, LX/0hDR;

    invoke-direct {v3, v1, v0}, LX/0hDR;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0hDR;->A03:LX/0hDR;

    const-string v2, "ALREADY_EXTENDED"

    const/4 v1, 0x2

    new-instance v0, LX/0hDR;

    invoke-direct {v0, v2, v1}, LX/0hDR;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0hDR;->A02:LX/0hDR;

    filled-new-array {v4, v3, v0}, [LX/0hDR;

    move-result-object v0

    sput-object v0, LX/0hDR;->A01:[LX/0hDR;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0hDR;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0hDR;
    .locals 1

    const-class v0, LX/0hDR;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0hDR;

    return-object v0
.end method

.method public static values()[LX/0hDR;
    .locals 1

    sget-object v0, LX/0hDR;->A01:[LX/0hDR;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0hDR;

    return-object v0
.end method
