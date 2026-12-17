.class public final enum LX/0hGO;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0hGO;

.field public static final enum A03:LX/0hGO;

.field public static final enum A04:LX/0hGO;

.field public static final enum A05:LX/0hGO;

.field public static final enum A06:LX/0hGO;

.field public static final enum A07:LX/0hGO;

.field public static final enum A08:LX/0hGO;

.field public static final enum A09:LX/0hGO;

.field public static final enum A0A:LX/0hGO;


# instance fields
.field public final A00:LX/0WL8;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v1, 0x0

    sget-object v2, LX/0WL8;->A06:LX/0WL8;

    const-string v0, "OVERVIEW_METRIC_TILES"

    new-instance v3, LX/0hGO;

    invoke-direct {v3, v2, v0, v1}, LX/0hGO;-><init>(LX/0WL8;Ljava/lang/String;I)V

    sput-object v3, LX/0hGO;->A07:LX/0hGO;

    const/4 v1, 0x1

    const-string v0, "OVERVIEW_TOP_EPISODES"

    new-instance v4, LX/0hGO;

    invoke-direct {v4, v2, v0, v1}, LX/0hGO;-><init>(LX/0WL8;Ljava/lang/String;I)V

    sput-object v4, LX/0hGO;->A08:LX/0hGO;

    const/4 v1, 0x2

    const-string v0, "OVERVIEW_TOP_SOURCES"

    new-instance v5, LX/0hGO;

    invoke-direct {v5, v2, v0, v1}, LX/0hGO;-><init>(LX/0WL8;Ljava/lang/String;I)V

    sput-object v5, LX/0hGO;->A09:LX/0hGO;

    const/4 v1, 0x3

    const-string v0, "OVERVIEW_VIEWS_OVER_TIME"

    new-instance v6, LX/0hGO;

    invoke-direct {v6, v2, v0, v1}, LX/0hGO;-><init>(LX/0WL8;Ljava/lang/String;I)V

    sput-object v6, LX/0hGO;->A0A:LX/0hGO;

    const/4 v1, 0x4

    const-string v0, "OVERVIEW_CONTINUATION"

    new-instance v7, LX/0hGO;

    invoke-direct {v7, v2, v0, v1}, LX/0hGO;-><init>(LX/0WL8;Ljava/lang/String;I)V

    sput-object v7, LX/0hGO;->A06:LX/0hGO;

    const/4 v2, 0x5

    sget-object v1, LX/0WL8;->A05:LX/0WL8;

    const-string v0, "ENGAGEMENT_TILES"

    new-instance v8, LX/0hGO;

    invoke-direct {v8, v1, v0, v2}, LX/0hGO;-><init>(LX/0WL8;Ljava/lang/String;I)V

    sput-object v8, LX/0hGO;->A05:LX/0hGO;

    const/4 v1, 0x6

    sget-object v2, LX/0WL8;->A04:LX/0WL8;

    const-string v0, "AUDIENCE_FOLLOWER_BREAKDOWN"

    new-instance v9, LX/0hGO;

    invoke-direct {v9, v2, v0, v1}, LX/0hGO;-><init>(LX/0WL8;Ljava/lang/String;I)V

    sput-object v9, LX/0hGO;->A04:LX/0hGO;

    const/4 v1, 0x7

    const-string v0, "AUDIENCE_DETAILS"

    new-instance v10, LX/0hGO;

    invoke-direct {v10, v2, v0, v1}, LX/0hGO;-><init>(LX/0WL8;Ljava/lang/String;I)V

    sput-object v10, LX/0hGO;->A03:LX/0hGO;

    filled-new-array/range {v3 .. v10}, [LX/0hGO;

    move-result-object v0

    sput-object v0, LX/0hGO;->A02:[LX/0hGO;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0hGO;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0WL8;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0hGO;->A00:LX/0WL8;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0hGO;
    .locals 1

    const-class v0, LX/0hGO;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0hGO;

    return-object v0
.end method

.method public static values()[LX/0hGO;
    .locals 1

    sget-object v0, LX/0hGO;->A02:[LX/0hGO;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0hGO;

    return-object v0
.end method
