.class public final enum LX/00CB;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/00CB;

.field public static final enum A05:LX/00CB;

.field public static final enum A06:LX/00CB;

.field public static final enum A07:LX/00CB;

.field public static final enum A08:LX/00CB;

.field public static final enum A09:LX/00CB;

.field public static final enum A0A:LX/00CB;

.field public static final enum A0B:LX/00CB;

.field public static final enum A0C:LX/00CB;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/Comparator;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    sget-object v11, LX/00CD;->A00:Ljava/util/Comparator;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const-string v9, "DEFAULT"

    const/4 v12, 0x0

    const/4 v10, 0x0

    new-instance v0, LX/00CB;

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, LX/00CB;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Comparator;I)V

    sput-object v0, LX/00CB;->A05:LX/00CB;

    sget-object v5, LX/00CD;->A02:Ljava/util/Comparator;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const-string v3, "RELEVANT"

    const/4 v6, 0x1

    const-string/jumbo v4, "relevant"

    new-instance v1, LX/00CB;

    invoke-direct/range {v1 .. v6}, LX/00CB;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Comparator;I)V

    sput-object v1, LX/00CB;->A0C:LX/00CB;

    const-string v9, "FILTERED_ALL"

    const/4 v12, 0x2

    const-string v10, "filtered_all"

    new-instance v2, LX/00CB;

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, LX/00CB;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Comparator;I)V

    sput-object v2, LX/00CB;->A06:LX/00CB;

    const-string v9, "FILTERED_TOP"

    const/4 v12, 0x3

    const-string v10, "filtered_top"

    new-instance v3, LX/00CB;

    move-object v7, v3

    invoke-direct/range {v7 .. v12}, LX/00CB;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Comparator;I)V

    sput-object v3, LX/00CB;->A0A:LX/00CB;

    const-string v9, "FILTERED_TOP_FOLLOWERS"

    const/4 v12, 0x4

    const-string v10, "filtered_top_followers"

    new-instance v4, LX/00CB;

    move-object v7, v4

    invoke-direct/range {v7 .. v12}, LX/00CB;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Comparator;I)V

    sput-object v4, LX/00CB;->A0B:LX/00CB;

    const-string v9, "FILTERED_STORY_REPLIES"

    const/4 v12, 0x5

    const-string v10, "filtered_story_replies"

    new-instance v5, LX/00CB;

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, LX/00CB;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Comparator;I)V

    sput-object v5, LX/00CB;->A08:LX/00CB;

    const/4 v11, 0x0

    const-string v9, "FILTERED_ALL_RELEVANT"

    const/4 v12, 0x6

    const-string v10, "filtered_all_relevant"

    new-instance v6, LX/00CB;

    move-object v7, v6

    invoke-direct/range {v7 .. v12}, LX/00CB;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Comparator;I)V

    sput-object v6, LX/00CB;->A07:LX/00CB;

    const-string v9, "FILTERED_STORY_REPLIES_RELEVANT"

    const/4 v12, 0x7

    const-string v10, "filtered_story_replies_relevant"

    new-instance v7, LX/00CB;

    invoke-direct/range {v7 .. v12}, LX/00CB;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Comparator;I)V

    sput-object v7, LX/00CB;->A09:LX/00CB;

    filled-new-array/range {v0 .. v7}, [LX/00CB;

    move-result-object v1

    sput-object v1, LX/00CB;->A04:[LX/00CB;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/00CB;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Comparator;I)V
    .locals 0

    invoke-direct {p0, p2, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/00CB;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/00CB;->A02:Ljava/util/Comparator;

    iput-object p1, p0, LX/00CB;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/00CB;
    .locals 1

    const-class v0, LX/00CB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00CB;

    return-object v0
.end method

.method public static values()[LX/00CB;
    .locals 1

    sget-object v0, LX/00CB;->A04:[LX/00CB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00CB;

    return-object v0
.end method


# virtual methods
.method public final A00()LX/0U98;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0U98;->A02:LX/0U98;

    return-object v0

    :cond_1
    sget-object v0, LX/0U98;->A03:LX/0U98;

    return-object v0
.end method
