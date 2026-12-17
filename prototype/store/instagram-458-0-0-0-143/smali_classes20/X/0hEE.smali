.class public final enum LX/0hEE;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0hEE;

.field public static final enum A02:LX/0hEE;

.field public static final enum A03:LX/0hEE;

.field public static final enum A04:LX/0hEE;

.field public static final enum A05:LX/0hEE;

.field public static final enum A06:LX/0hEE;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "SNOOZE"

    const/4 v0, 0x0

    new-instance v2, LX/0hEE;

    invoke-direct {v2, v1, v0}, LX/0hEE;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0hEE;->A06:LX/0hEE;

    const-string v1, "ACCOUNTS_CENTER"

    const/4 v0, 0x1

    new-instance v3, LX/0hEE;

    invoke-direct {v3, v1, v0}, LX/0hEE;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0hEE;->A02:LX/0hEE;

    const-string v1, "SHORTCUTS"

    const/4 v0, 0x2

    new-instance v4, LX/0hEE;

    invoke-direct {v4, v1, v0}, LX/0hEE;-><init>(Ljava/lang/String;I)V

    const-string v1, "ADD_ACCOUNT"

    const/4 v0, 0x3

    new-instance v5, LX/0hEE;

    invoke-direct {v5, v1, v0}, LX/0hEE;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0hEE;->A03:LX/0hEE;

    const-string v1, "HIDE_SUGGESTION"

    const/4 v0, 0x4

    new-instance v6, LX/0hEE;

    invoke-direct {v6, v1, v0}, LX/0hEE;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0hEE;->A04:LX/0hEE;

    const-string v1, "NOTIFICATION_DOTS"

    const/4 v0, 0x5

    new-instance v7, LX/0hEE;

    invoke-direct {v7, v1, v0}, LX/0hEE;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0hEE;->A05:LX/0hEE;

    filled-new-array/range {v2 .. v7}, [LX/0hEE;

    move-result-object v0

    sput-object v0, LX/0hEE;->A01:[LX/0hEE;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0hEE;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0hEE;
    .locals 1

    const-class v0, LX/0hEE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0hEE;

    return-object v0
.end method

.method public static values()[LX/0hEE;
    .locals 1

    sget-object v0, LX/0hEE;->A01:[LX/0hEE;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0hEE;

    return-object v0
.end method
