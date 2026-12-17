.class public final enum LX/0DOJ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0DOJ;

.field public static final enum A05:LX/0DOJ;

.field public static final enum A06:LX/0DOJ;

.field public static final enum A07:LX/0DOJ;

.field public static final enum A08:LX/0DOJ;

.field public static final enum A09:LX/0DOJ;

.field public static final enum A0A:LX/0DOJ;

.field public static final enum A0B:LX/0DOJ;


# instance fields
.field public final A00:LX/0DOY;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v9, "reels_caption_and_mai_card"

    sget-object v6, LX/0DOY;->A03:LX/0DOY;

    const-string v8, "REELS_CAPTION"

    const/4 v10, 0x0

    new-instance v0, LX/0DOJ;

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, LX/0DOJ;-><init>(LX/0DOY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/0DOJ;->A08:LX/0DOJ;

    const-string v9, "reels_comment_and_mai_card"

    const-string v8, "REELS_COMMENT"

    const/4 v10, 0x1

    new-instance v1, LX/0DOJ;

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, LX/0DOJ;-><init>(LX/0DOY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v1, LX/0DOJ;->A09:LX/0DOJ;

    const-string v9, "reels_comment_and_mai_card_from_bubble"

    const-string v8, "REELS_COMMENT_FROM_BUBBLE"

    const/4 v10, 0x2

    new-instance v2, LX/0DOJ;

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, LX/0DOJ;-><init>(LX/0DOY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v2, LX/0DOJ;->A0A:LX/0DOJ;

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v11, "feed_comment_and_mai_card"

    sget-object v8, LX/0DOY;->A05:LX/0DOY;

    const-string v10, "FEED_COMMENT"

    const/4 v12, 0x3

    new-instance v3, LX/0DOJ;

    move-object v7, v3

    invoke-direct/range {v7 .. v12}, LX/0DOJ;-><init>(LX/0DOY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v3, LX/0DOJ;->A05:LX/0DOJ;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const-string v11, "watch_and_app_sales"

    sget-object v8, LX/0DOY;->A02:LX/0DOY;

    const-string v10, "PROFILE_AND_BROWSE"

    const/4 v12, 0x4

    new-instance v4, LX/0DOJ;

    move-object v7, v4

    invoke-direct/range {v7 .. v12}, LX/0DOJ;-><init>(LX/0DOY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v4, LX/0DOJ;->A07:LX/0DOJ;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    const-string v8, "FEED_WATCH_AND_BROWSE"

    const/4 v10, 0x5

    new-instance v5, LX/0DOJ;

    move-object v9, v11

    invoke-direct/range {v5 .. v10}, LX/0DOJ;-><init>(LX/0DOY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/0DOJ;->A06:LX/0DOJ;

    sget-object v13, LX/0DOY;->A04:LX/0DOY;

    const-string v15, "STORIES_WATCH_AND_BROWSE"

    const/16 v17, 0x6

    new-instance v6, LX/0DOJ;

    move-object v12, v6

    move-object v14, v7

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v17}, LX/0DOJ;-><init>(LX/0DOY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LX/0DOJ;->A0B:LX/0DOJ;

    filled-new-array/range {v0 .. v6}, [LX/0DOJ;

    move-result-object v1

    sput-object v1, LX/0DOJ;->A04:[LX/0DOJ;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0DOJ;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0DOY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0DOJ;->A01:Ljava/lang/Integer;

    iput-object p4, p0, LX/0DOJ;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0DOJ;->A00:LX/0DOY;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0DOJ;
    .locals 1

    const-class v0, LX/0DOJ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DOJ;

    return-object v0
.end method

.method public static values()[LX/0DOJ;
    .locals 1

    sget-object v0, LX/0DOJ;->A04:[LX/0DOJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0DOJ;

    return-object v0
.end method
