.class public final enum LX/0d5F;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0d5F;

.field public static final enum A02:LX/0d5F;

.field public static final enum A03:LX/0d5F;

.field public static final enum A04:LX/0d5F;

.field public static final enum A05:LX/0d5F;

.field public static final enum A06:LX/0d5F;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "ACCOUNT_SWITCHER"

    const/4 v0, 0x0

    new-instance v2, LX/0d5F;

    invoke-direct {v2, v1, v0}, LX/0d5F;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0d5F;->A02:LX/0d5F;

    const-string v1, "CROSS_APP_NOTIFICATION"

    const/4 v0, 0x1

    new-instance v3, LX/0d5F;

    invoke-direct {v3, v1, v0}, LX/0d5F;-><init>(Ljava/lang/String;I)V

    const-string v1, "FEED_NETEGO"

    const/4 v0, 0x2

    new-instance v4, LX/0d5F;

    invoke-direct {v4, v1, v0}, LX/0d5F;-><init>(Ljava/lang/String;I)V

    const-string v1, "IN_HOUSE_AD"

    const/4 v0, 0x3

    new-instance v5, LX/0d5F;

    invoke-direct {v5, v1, v0}, LX/0d5F;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0d5F;->A03:LX/0d5F;

    const-string v1, "INTERNAL_SETTINGS"

    const/4 v0, 0x4

    new-instance v6, LX/0d5F;

    invoke-direct {v6, v1, v0}, LX/0d5F;-><init>(Ljava/lang/String;I)V

    const-string v1, "PROFILE_LINK"

    const/4 v0, 0x5

    new-instance v7, LX/0d5F;

    invoke-direct {v7, v1, v0}, LX/0d5F;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0d5F;->A04:LX/0d5F;

    const-string v1, "QP"

    const/4 v0, 0x6

    new-instance v8, LX/0d5F;

    invoke-direct {v8, v1, v0}, LX/0d5F;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0d5F;->A05:LX/0d5F;

    const-string v1, "XMA"

    const/4 v0, 0x7

    new-instance v9, LX/0d5F;

    invoke-direct {v9, v1, v0}, LX/0d5F;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0d5F;->A06:LX/0d5F;

    filled-new-array/range {v2 .. v9}, [LX/0d5F;

    move-result-object v0

    sput-object v0, LX/0d5F;->A01:[LX/0d5F;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0d5F;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0d5F;
    .locals 1

    const-class v0, LX/0d5F;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0d5F;

    return-object v0
.end method

.method public static values()[LX/0d5F;
    .locals 1

    sget-object v0, LX/0d5F;->A01:[LX/0d5F;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0d5F;

    return-object v0
.end method
