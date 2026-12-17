.class public final enum LX/0SxP;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0a2u;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0SxP;

.field public static final enum A02:LX/0SxP;

.field public static final enum A03:LX/0SxP;

.field public static final enum A04:LX/0SxP;

.field public static final enum A05:LX/0SxP;

.field public static final enum A06:LX/0SxP;

.field public static final enum A07:LX/0SxP;

.field public static final enum A08:LX/0SxP;

.field public static final enum A09:LX/0SxP;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v1, "REACTION"

    const/4 v0, 0x0

    new-instance v2, LX/0SxP;

    invoke-direct {v2, v1, v0}, LX/0SxP;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0SxP;->A06:LX/0SxP;

    const-string v1, "COMMENT"

    const/4 v0, 0x1

    new-instance v3, LX/0SxP;

    invoke-direct {v3, v1, v0}, LX/0SxP;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0SxP;->A02:LX/0SxP;

    const-string v1, "LOCAL_COMMENT"

    const/4 v0, 0x2

    new-instance v4, LX/0SxP;

    invoke-direct {v4, v1, v0}, LX/0SxP;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0SxP;->A05:LX/0SxP;

    const-string v1, "TIPS"

    const/4 v0, 0x3

    new-instance v5, LX/0SxP;

    invoke-direct {v5, v1, v0}, LX/0SxP;-><init>(Ljava/lang/String;I)V

    const-string v1, "VIEWER_STAT"

    const/4 v0, 0x4

    new-instance v6, LX/0SxP;

    invoke-direct {v6, v1, v0}, LX/0SxP;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0SxP;->A09:LX/0SxP;

    const-string v1, "USER_ENGAGEMENT_RESPONSE"

    const/4 v0, 0x5

    new-instance v7, LX/0SxP;

    invoke-direct {v7, v1, v0}, LX/0SxP;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0SxP;->A07:LX/0SxP;

    const-string v1, "FIRST_PERSON_JOINS"

    const/4 v0, 0x6

    new-instance v8, LX/0SxP;

    invoke-direct {v8, v1, v0}, LX/0SxP;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0SxP;->A03:LX/0SxP;

    const-string v1, "LAST_PERSON_LEAVES"

    const/4 v0, 0x7

    new-instance v9, LX/0SxP;

    invoke-direct {v9, v1, v0}, LX/0SxP;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0SxP;->A04:LX/0SxP;

    const-string v1, "USER_ENGAGEMENT_STATUS_UPDATE"

    const/16 v0, 0x8

    new-instance v10, LX/0SxP;

    invoke-direct {v10, v1, v0}, LX/0SxP;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0SxP;->A08:LX/0SxP;

    filled-new-array/range {v2 .. v10}, [LX/0SxP;

    move-result-object v0

    sput-object v0, LX/0SxP;->A01:[LX/0SxP;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0SxP;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0SxP;
    .locals 1

    const-class v0, LX/0SxP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0SxP;

    return-object v0
.end method

.method public static values()[LX/0SxP;
    .locals 1

    sget-object v0, LX/0SxP;->A01:[LX/0SxP;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0SxP;

    return-object v0
.end method
