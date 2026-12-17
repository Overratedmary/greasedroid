.class public final enum LX/08lQ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/08lQ;

.field public static final enum A02:LX/08lQ;

.field public static final enum A03:LX/08lQ;

.field public static final enum A04:LX/08lQ;

.field public static final enum A05:LX/08lQ;

.field public static final enum A06:LX/08lQ;

.field public static final enum A07:LX/08lQ;

.field public static final enum A08:LX/08lQ;

.field public static final enum A09:LX/08lQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v1, "EXPLORE"

    const/4 v0, 0x0

    new-instance v2, LX/08lQ;

    invoke-direct {v2, v1, v0}, LX/08lQ;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/08lQ;->A07:LX/08lQ;

    const-string v1, "DISCOVERY_CHAIN"

    const/4 v0, 0x1

    new-instance v3, LX/08lQ;

    invoke-direct {v3, v1, v0}, LX/08lQ;-><init>(Ljava/lang/String;I)V

    const-string v1, "SHOPPING"

    const/4 v0, 0x2

    new-instance v4, LX/08lQ;

    invoke-direct {v4, v1, v0}, LX/08lQ;-><init>(Ljava/lang/String;I)V

    const-string v1, "ACTIVITY_FEED"

    const/4 v0, 0x3

    new-instance v5, LX/08lQ;

    invoke-direct {v5, v1, v0}, LX/08lQ;-><init>(Ljava/lang/String;I)V

    const-string v1, "CLIPS"

    const/4 v0, 0x4

    new-instance v6, LX/08lQ;

    invoke-direct {v6, v1, v0}, LX/08lQ;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/08lQ;->A02:LX/08lQ;

    const-string v1, "IG_FEED_TIMELINE"

    const/4 v0, 0x5

    new-instance v7, LX/08lQ;

    invoke-direct {v7, v1, v0}, LX/08lQ;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/08lQ;->A08:LX/08lQ;

    const-string v1, "TEST"

    const/4 v0, 0x6

    new-instance v8, LX/08lQ;

    invoke-direct {v8, v1, v0}, LX/08lQ;-><init>(Ljava/lang/String;I)V

    const-string v1, "PROFILE"

    const/4 v0, 0x7

    new-instance v9, LX/08lQ;

    invoke-direct {v9, v1, v0}, LX/08lQ;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/08lQ;->A09:LX/08lQ;

    const-string v1, "DIRECT_INBOX"

    const/16 v0, 0x8

    new-instance v10, LX/08lQ;

    invoke-direct {v10, v1, v0}, LX/08lQ;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/08lQ;->A04:LX/08lQ;

    const-string v1, "CONTEXTUAL_FEED"

    const/16 v0, 0x9

    new-instance v11, LX/08lQ;

    invoke-direct {v11, v1, v0}, LX/08lQ;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/08lQ;->A03:LX/08lQ;

    const-string v1, "DIRECT_PENDING_INBOX"

    const/16 v0, 0xa

    new-instance v12, LX/08lQ;

    invoke-direct {v12, v1, v0}, LX/08lQ;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/08lQ;->A06:LX/08lQ;

    const-string v1, "DIRECT_MESSAGES_LIST"

    const/16 v0, 0xb

    new-instance v13, LX/08lQ;

    invoke-direct {v13, v1, v0}, LX/08lQ;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/08lQ;->A05:LX/08lQ;

    filled-new-array/range {v2 .. v13}, [LX/08lQ;

    move-result-object v1

    sput-object v1, LX/08lQ;->A01:[LX/08lQ;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/08lQ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08lQ;
    .locals 1

    const-class v0, LX/08lQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08lQ;

    return-object v0
.end method

.method public static values()[LX/08lQ;
    .locals 1

    sget-object v0, LX/08lQ;->A01:[LX/08lQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08lQ;

    return-object v0
.end method
