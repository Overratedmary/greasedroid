.class public final enum LX/0WOG;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0WOG;

.field public static final enum A02:LX/0WOG;

.field public static final enum A03:LX/0WOG;

.field public static final enum A04:LX/0WOG;

.field public static final enum A05:LX/0WOG;

.field public static final enum A06:LX/0WOG;

.field public static final enum A07:LX/0WOG;

.field public static final enum A08:LX/0WOG;

.field public static final enum A09:LX/0WOG;

.field public static final enum A0A:LX/0WOG;

.field public static final enum A0B:LX/0WOG;

.field public static final enum A0C:LX/0WOG;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v1, "CHAT_CONTROLS"

    const/4 v0, 0x0

    new-instance v2, LX/0WOG;

    invoke-direct {v2, v1, v0}, LX/0WOG;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0WOG;->A02:LX/0WOG;

    const-string v1, "CUSTOMER_DETAILS"

    const/4 v0, 0x1

    new-instance v3, LX/0WOG;

    invoke-direct {v3, v1, v0}, LX/0WOG;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0WOG;->A04:LX/0WOG;

    const-string v1, "INVITE_LINK"

    const/4 v0, 0x2

    new-instance v4, LX/0WOG;

    invoke-direct {v4, v1, v0}, LX/0WOG;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0WOG;->A07:LX/0WOG;

    const-string v1, "NICKNAMES"

    const/4 v0, 0x3

    new-instance v5, LX/0WOG;

    invoke-direct {v5, v1, v0}, LX/0WOG;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0WOG;->A0A:LX/0WOG;

    const-string v1, "MUSE_AGENTS"

    const/4 v0, 0x4

    new-instance v6, LX/0WOG;

    invoke-direct {v6, v1, v0}, LX/0WOG;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0WOG;->A09:LX/0WOG;

    const-string v1, "DISAPPEARING_MESSAGES"

    const/4 v0, 0x5

    new-instance v7, LX/0WOG;

    invoke-direct {v7, v1, v0}, LX/0WOG;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0WOG;->A05:LX/0WOG;

    const-string v1, "PRIVACY_AND_SAFETY"

    const/4 v0, 0x6

    new-instance v8, LX/0WOG;

    invoke-direct {v8, v1, v0}, LX/0WOG;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0WOG;->A0B:LX/0WOG;

    const-string v1, "CREATE_GROUP"

    const/4 v0, 0x7

    new-instance v9, LX/0WOG;

    invoke-direct {v9, v1, v0}, LX/0WOG;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0WOG;->A03:LX/0WOG;

    const-string v1, "SOMETHING_ISNT_WORKING"

    const/16 v0, 0x8

    new-instance v10, LX/0WOG;

    invoke-direct {v10, v1, v0}, LX/0WOG;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0WOG;->A0C:LX/0WOG;

    const-string v1, "HIDE_CHAT"

    const/16 v0, 0x9

    new-instance v11, LX/0WOG;

    invoke-direct {v11, v1, v0}, LX/0WOG;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0WOG;->A06:LX/0WOG;

    const-string v1, "LEAVE"

    const/16 v0, 0xa

    new-instance v12, LX/0WOG;

    invoke-direct {v12, v1, v0}, LX/0WOG;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/0WOG;->A08:LX/0WOG;

    filled-new-array/range {v2 .. v12}, [LX/0WOG;

    move-result-object v0

    sput-object v0, LX/0WOG;->A01:[LX/0WOG;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0WOG;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0WOG;
    .locals 1

    const-class v0, LX/0WOG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WOG;

    return-object v0
.end method

.method public static values()[LX/0WOG;
    .locals 1

    sget-object v0, LX/0WOG;->A01:[LX/0WOG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0WOG;

    return-object v0
.end method
