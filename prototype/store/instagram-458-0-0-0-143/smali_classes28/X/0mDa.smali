.class public final enum LX/0mDa;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0mDa;

.field public static final enum A02:LX/0mDa;

.field public static final enum A03:LX/0mDa;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "PUSH_NOTIFICATION"

    const/4 v0, 0x0

    new-instance v5, LX/0mDa;

    invoke-direct {v5, v1, v0}, LX/0mDa;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0mDa;->A03:LX/0mDa;

    const-string v1, "IN_APP_NOTIFICATION"

    const/4 v0, 0x1

    new-instance v4, LX/0mDa;

    invoke-direct {v4, v1, v0}, LX/0mDa;-><init>(Ljava/lang/String;I)V

    const-string v1, "FEATURE_MENU"

    const/4 v0, 0x2

    new-instance v3, LX/0mDa;

    invoke-direct {v3, v1, v0}, LX/0mDa;-><init>(Ljava/lang/String;I)V

    const-string v2, "OTHER"

    const/4 v1, 0x3

    new-instance v0, LX/0mDa;

    invoke-direct {v0, v2, v1}, LX/0mDa;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0mDa;->A02:LX/0mDa;

    filled-new-array {v5, v4, v3, v0}, [LX/0mDa;

    move-result-object v0

    sput-object v0, LX/0mDa;->A01:[LX/0mDa;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0mDa;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0mDa;
    .locals 1

    const-class v0, LX/0mDa;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0mDa;

    return-object v0
.end method

.method public static values()[LX/0mDa;
    .locals 1

    sget-object v0, LX/0mDa;->A01:[LX/0mDa;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0mDa;

    return-object v0
.end method
