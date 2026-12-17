.class public final enum LX/0hEZ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0hEZ;


# instance fields
.field public final A00:LX/0h9m;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v1, 0x0

    sget-object v2, LX/0h9m;->A02:LX/0h9m;

    const-string v0, "EXTEND_ACTIVATION"

    new-instance v6, LX/0hEZ;

    invoke-direct {v6, v2, v0, v1}, LX/0hEZ;-><init>(LX/0h9m;Ljava/lang/String;I)V

    const/4 v1, 0x1

    sget-object v5, LX/0h9m;->A03:LX/0h9m;

    const-string v0, "SPOTLIGHT_ACTIVATION"

    new-instance v4, LX/0hEZ;

    invoke-direct {v4, v5, v0, v1}, LX/0hEZ;-><init>(LX/0h9m;Ljava/lang/String;I)V

    const/4 v1, 0x2

    const-string v0, "EXTEND_REENGAGEMENT"

    new-instance v3, LX/0hEZ;

    invoke-direct {v3, v2, v0, v1}, LX/0hEZ;-><init>(LX/0h9m;Ljava/lang/String;I)V

    const/4 v2, 0x3

    const-string v1, "SPOTLIGHT_REENGAGEMENT"

    new-instance v0, LX/0hEZ;

    invoke-direct {v0, v5, v1, v2}, LX/0hEZ;-><init>(LX/0h9m;Ljava/lang/String;I)V

    filled-new-array {v6, v4, v3, v0}, [LX/0hEZ;

    move-result-object v0

    sput-object v0, LX/0hEZ;->A02:[LX/0hEZ;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0hEZ;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0h9m;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0hEZ;->A00:LX/0h9m;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0hEZ;
    .locals 1

    const-class v0, LX/0hEZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0hEZ;

    return-object v0
.end method

.method public static values()[LX/0hEZ;
    .locals 1

    sget-object v0, LX/0hEZ;->A02:[LX/0hEZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0hEZ;

    return-object v0
.end method
