.class public final enum LX/0WOu;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A03:Ljava/util/HashMap;

.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/0WOu;

.field public static final enum A06:LX/0WOu;

.field public static final enum A07:LX/0WOu;

.field public static final enum A08:LX/0WOu;

.field public static final enum A09:LX/0WOu;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const v4, 0x7f136d48

    const-string v5, "archive_feed"

    const-string v1, "POSTS"

    const/4 v2, 0x0

    const-string v3, "posts_archive"

    new-instance v0, LX/0WOu;

    invoke-direct/range {v0 .. v5}, LX/0WOu;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0WOu;->A07:LX/0WOu;

    const v5, 0x7f138780    # 1.9610007E38f

    const-string v6, "archive_stories"

    const-string v2, "STORY"

    const/4 v3, 0x1

    const-string v4, "stories_archive"

    new-instance v1, LX/0WOu;

    invoke-direct/range {v1 .. v6}, LX/0WOu;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    sput-object v1, LX/0WOu;->A09:LX/0WOu;

    const v6, 0x7f135393

    const-string v7, "archive_live"

    const-string v3, "LIVE"

    const/4 v4, 0x2

    const-string v5, "live_archive"

    new-instance v2, LX/0WOu;

    invoke-direct/range {v2 .. v7}, LX/0WOu;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/0WOu;->A06:LX/0WOu;

    const v7, 0x7f137416    # 1.9599927E38f

    const-string v8, "archive_quick_snap"

    const-string v4, "QUICK_SNAP"

    const/4 v5, 0x3

    const-string v6, "quick_snap_archive"

    new-instance v3, LX/0WOu;

    invoke-direct/range {v3 .. v8}, LX/0WOu;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0WOu;->A08:LX/0WOu;

    filled-new-array {v0, v1, v2, v3}, [LX/0WOu;

    move-result-object v0

    sput-object v0, LX/0WOu;->A05:[LX/0WOu;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0WOu;->A04:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0WOu;->A03:Ljava/util/HashMap;

    invoke-static {}, LX/0WOu;->values()[LX/0WOu;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    sget-object v1, LX/0WOu;->A03:Ljava/util/HashMap;

    iget-object v0, v2, LX/0WOu;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0WOu;->A01:Ljava/lang/String;

    iput p4, p0, LX/0WOu;->A00:I

    iput-object p5, p0, LX/0WOu;->A02:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0WOu;
    .locals 1

    const-class v0, LX/0WOu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WOu;

    return-object v0
.end method

.method public static values()[LX/0WOu;
    .locals 1

    sget-object v0, LX/0WOu;->A05:[LX/0WOu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0WOu;

    return-object v0
.end method
