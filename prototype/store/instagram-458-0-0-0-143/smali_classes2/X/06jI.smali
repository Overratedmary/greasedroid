.class public final enum LX/06jI;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/06jI;

.field public static final enum A02:LX/06jI;

.field public static final enum A03:LX/06jI;

.field public static final enum A04:LX/06jI;

.field public static final enum A05:LX/06jI;

.field public static final enum A06:LX/06jI;

.field public static final enum A07:LX/06jI;

.field public static final enum A08:LX/06jI;

.field public static final enum A09:LX/06jI;

.field public static final enum A0A:LX/06jI;

.field public static final enum A0B:LX/06jI;

.field public static final enum A0C:LX/06jI;

.field public static final enum A0D:LX/06jI;

.field public static final enum A0E:LX/06jI;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "NONE"

    const/4 v0, 0x0

    new-instance v2, LX/06jI;

    invoke-direct {v2, v1, v0}, LX/06jI;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/06jI;->A07:LX/06jI;

    const-string v1, "UNDEFINED"

    const/4 v0, 0x1

    new-instance v3, LX/06jI;

    invoke-direct {v3, v1, v0}, LX/06jI;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/06jI;->A0E:LX/06jI;

    const-string v1, "DEMO_MULTI_ADS"

    const/4 v0, 0x2

    new-instance v4, LX/06jI;

    invoke-direct {v4, v1, v0}, LX/06jI;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/06jI;->A02:LX/06jI;

    const-string v1, "FEED_STANDALONE_MULTI_ADS"

    const/4 v0, 0x3

    new-instance v5, LX/06jI;

    invoke-direct {v5, v1, v0}, LX/06jI;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/06jI;->A06:LX/06jI;

    const-string v1, "FEED_POST_AD_CLICK_MULTI_ADS"

    const/4 v0, 0x4

    new-instance v6, LX/06jI;

    invoke-direct {v6, v1, v0}, LX/06jI;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/06jI;->A03:LX/06jI;

    const-string v1, "FEED_POST_AD_CLICK_SINGLE_AD"

    const/4 v0, 0x5

    new-instance v7, LX/06jI;

    invoke-direct {v7, v1, v0}, LX/06jI;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/06jI;->A04:LX/06jI;

    const-string v1, "FEED_POST_ORGANIC_ENGAGEMENT_MULTI_ADS"

    const/4 v0, 0x6

    new-instance v8, LX/06jI;

    invoke-direct {v8, v1, v0}, LX/06jI;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/06jI;->A05:LX/06jI;

    const-string v1, "STORIES_POST_AD_ENGAGEMENT_MULTI_ADS"

    const/4 v0, 0x7

    new-instance v9, LX/06jI;

    invoke-direct {v9, v1, v0}, LX/06jI;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/06jI;->A0B:LX/06jI;

    const-string v1, "STORIES_STANDALONE_MULTI_ADVERTISER_CAROUSEL"

    const/16 v0, 0x8

    new-instance v10, LX/06jI;

    invoke-direct {v10, v1, v0}, LX/06jI;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/06jI;->A0D:LX/06jI;

    const-string v1, "STORIES_POST_AD_ENGAGEMENT_MULTI_ADVERTISER_CAROUSEL"

    const/16 v0, 0x9

    new-instance v11, LX/06jI;

    invoke-direct {v11, v1, v0}, LX/06jI;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/06jI;->A0C:LX/06jI;

    const-string v1, "REELS_POST_AD_ENGAGEMENT_MULTI_ADS"

    const/16 v0, 0xa

    new-instance v12, LX/06jI;

    invoke-direct {v12, v1, v0}, LX/06jI;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/06jI;->A08:LX/06jI;

    const-string v1, "REELS_POST_AD_ENGAGEMENT_SINGLE_AD"

    const/16 v0, 0xb

    new-instance v13, LX/06jI;

    invoke-direct {v13, v1, v0}, LX/06jI;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/06jI;->A09:LX/06jI;

    const-string v1, "REELS_STANDALONE_MULTI_ADS"

    const/16 v0, 0xc

    new-instance v14, LX/06jI;

    invoke-direct {v14, v1, v0}, LX/06jI;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/06jI;->A0A:LX/06jI;

    filled-new-array/range {v2 .. v14}, [LX/06jI;

    move-result-object v1

    sput-object v1, LX/06jI;->A01:[LX/06jI;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/06jI;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/06jI;
    .locals 1

    const-class v0, LX/06jI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/06jI;

    return-object v0
.end method

.method public static values()[LX/06jI;
    .locals 1

    sget-object v0, LX/06jI;->A01:[LX/06jI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/06jI;

    return-object v0
.end method
