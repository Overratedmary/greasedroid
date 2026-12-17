.class public final enum LX/0hHQ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0hHQ;

.field public static final enum A04:LX/0hHQ;

.field public static final enum A05:LX/0hHQ;

.field public static final enum A06:LX/0hHQ;

.field public static final enum A07:LX/0hHQ;

.field public static final enum A08:LX/0hHQ;

.field public static final enum A09:LX/0hHQ;

.field public static final enum A0A:LX/0hHQ;

.field public static final enum A0B:LX/0hHQ;


# instance fields
.field public final A00:LX/0hFy;

.field public final A01:LX/0kwK;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    sget-object v2, LX/0hFy;->A03:LX/0hFy;

    sget-object v4, LX/0kwK;->A03:LX/0kwK;

    const-string v1, "EVENT_STICKER"

    const/4 v0, 0x0

    new-instance v6, LX/0hHQ;

    invoke-direct {v6, v2, v4, v1, v0}, LX/0hHQ;-><init>(LX/0hFy;LX/0kwK;Ljava/lang/String;I)V

    sput-object v6, LX/0hHQ;->A05:LX/0hHQ;

    sget-object v3, LX/0hFy;->A04:LX/0hFy;

    const-string v1, "EVENT_ON_PROFILE"

    const/4 v0, 0x1

    new-instance v7, LX/0hHQ;

    invoke-direct {v7, v3, v4, v1, v0}, LX/0hHQ;-><init>(LX/0hFy;LX/0kwK;Ljava/lang/String;I)V

    const-string v1, "EVENT_BOTTOM_SHEET"

    const/4 v0, 0x2

    new-instance v8, LX/0hHQ;

    invoke-direct {v8, v3, v4, v1, v0}, LX/0hHQ;-><init>(LX/0hFy;LX/0kwK;Ljava/lang/String;I)V

    sput-object v8, LX/0hHQ;->A04:LX/0hHQ;

    const-string v1, "FEED_POST_RE_SHARE_STICKER"

    const/4 v0, 0x3

    new-instance v9, LX/0hHQ;

    invoke-direct {v9, v2, v4, v1, v0}, LX/0hHQ;-><init>(LX/0hFy;LX/0kwK;Ljava/lang/String;I)V

    sget-object v3, LX/0hFy;->A05:LX/0hFy;

    const-string v1, "FEED_UAS_PILL"

    const/4 v0, 0x4

    new-instance v10, LX/0hHQ;

    invoke-direct {v10, v3, v4, v1, v0}, LX/0hHQ;-><init>(LX/0hFy;LX/0kwK;Ljava/lang/String;I)V

    sput-object v10, LX/0hHQ;->A07:LX/0hHQ;

    const-string v1, "FEED_CTA_BAR_STATIC"

    const/4 v0, 0x5

    new-instance v11, LX/0hHQ;

    invoke-direct {v11, v3, v4, v1, v0}, LX/0hHQ;-><init>(LX/0hFy;LX/0kwK;Ljava/lang/String;I)V

    sput-object v11, LX/0hHQ;->A06:LX/0hHQ;

    const-string v1, "IAB_FOOTER"

    const/4 v0, 0x6

    new-instance v12, LX/0hHQ;

    invoke-direct {v12, v2, v4, v1, v0}, LX/0hHQ;-><init>(LX/0hFy;LX/0kwK;Ljava/lang/String;I)V

    sput-object v12, LX/0hHQ;->A08:LX/0hHQ;

    const-string v1, "REELS_DATE_ATTRIBUTION"

    const/4 v0, 0x7

    new-instance v13, LX/0hHQ;

    invoke-direct {v13, v3, v4, v1, v0}, LX/0hHQ;-><init>(LX/0hFy;LX/0kwK;Ljava/lang/String;I)V

    sput-object v13, LX/0hHQ;->A0B:LX/0hHQ;

    sget-object v2, LX/0hFy;->A06:LX/0hFy;

    const-string v1, "LINK_STICKER"

    const/16 v0, 0x8

    new-instance v14, LX/0hHQ;

    invoke-direct {v14, v2, v4, v1, v0}, LX/0hHQ;-><init>(LX/0hFy;LX/0kwK;Ljava/lang/String;I)V

    sput-object v14, LX/0hHQ;->A09:LX/0hHQ;

    sget-object v5, LX/0hFy;->A07:LX/0hFy;

    sget-object v2, LX/0kwK;->A02:LX/0kwK;

    const-string v1, "ONE_LINE_CTA"

    const/16 v0, 0x9

    new-instance v15, LX/0hHQ;

    invoke-direct {v15, v5, v2, v1, v0}, LX/0hHQ;-><init>(LX/0hFy;LX/0kwK;Ljava/lang/String;I)V

    const-string v2, "PROFILE_BANNER"

    const/16 v1, 0xa

    new-instance v0, LX/0hHQ;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0hHQ;-><init>(LX/0hFy;LX/0kwK;Ljava/lang/String;I)V

    sput-object v0, LX/0hHQ;->A0A:LX/0hHQ;

    move-object/from16 v16, v0

    filled-new-array/range {v6 .. v16}, [LX/0hHQ;

    move-result-object v0

    sput-object v0, LX/0hHQ;->A03:[LX/0hHQ;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0hHQ;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0hFy;LX/0kwK;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0hHQ;->A00:LX/0hFy;

    iput-object p2, p0, LX/0hHQ;->A01:LX/0kwK;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0hHQ;
    .locals 1

    const-class v0, LX/0hHQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0hHQ;

    return-object v0
.end method

.method public static values()[LX/0hHQ;
    .locals 1

    sget-object v0, LX/0hHQ;->A03:[LX/0hHQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0hHQ;

    return-object v0
.end method
