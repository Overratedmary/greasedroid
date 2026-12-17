.class public final enum LX/0M8j;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0M8j;


# instance fields
.field public final A00:LX/01U7;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v3, "c50_ig_follow_joined_notif"

    sget-object v2, LX/01U7;->A04:LX/01U7;

    const-string v1, "C50_IG_FOLLOW_JOINED"

    const/4 v0, 0x0

    new-instance v4, LX/0M8j;

    invoke-direct {v4, v2, v1, v3, v0}, LX/0M8j;-><init>(LX/01U7;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "c50_ig_prefollow_notif"

    sget-object v2, LX/01U7;->A06:LX/01U7;

    const-string v1, "C50_IG_PREFOLLOW"

    const/4 v0, 0x1

    new-instance v5, LX/0M8j;

    invoke-direct {v5, v2, v1, v3, v0}, LX/0M8j;-><init>(LX/01U7;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "c50_ig_follow_shared_post_notif"

    sget-object v2, LX/01U7;->A05:LX/01U7;

    const-string v1, "C50_IG_FOLLOW_SHARED_POST"

    const/4 v0, 0x2

    new-instance v6, LX/0M8j;

    invoke-direct {v6, v2, v1, v3, v0}, LX/0M8j;-><init>(LX/01U7;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "c50_ig_unconnected_digest_notif"

    sget-object v2, LX/01U7;->A07:LX/01U7;

    const-string v1, "C50_IG_UNCONNECTED_DIGEST"

    const/4 v0, 0x3

    new-instance v7, LX/0M8j;

    invoke-direct {v7, v2, v1, v3, v0}, LX/0M8j;-><init>(LX/01U7;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "ig_c50_proactive_feed_notif"

    sget-object v2, LX/01U7;->A0C:LX/01U7;

    const-string v1, "IG_C50_PROACTIVE_FEED"

    const/4 v0, 0x4

    new-instance v8, LX/0M8j;

    invoke-direct {v8, v2, v1, v3, v0}, LX/0M8j;-><init>(LX/01U7;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v3, "vibes_ig_follow_joined_notif"

    sget-object v2, LX/01U7;->A0S:LX/01U7;

    const-string v1, "VIBES_IG_FOLLOW_JOINED"

    const/4 v0, 0x5

    new-instance v9, LX/0M8j;

    invoke-direct {v9, v2, v1, v3, v0}, LX/0M8j;-><init>(LX/01U7;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array/range {v4 .. v9}, [LX/0M8j;

    move-result-object v0

    sput-object v0, LX/0M8j;->A03:[LX/0M8j;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0M8j;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/01U7;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0M8j;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0M8j;->A00:LX/01U7;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0M8j;
    .locals 3

    sget-object v0, LX/0M8j;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0M8j;

    iget-object v0, v0, LX/0M8j;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    if-nez p0, :cond_0

    :goto_0
    check-cast v1, LX/0M8j;

    return-object v1

    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0M8j;
    .locals 1

    const-class v0, LX/0M8j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0M8j;

    return-object v0
.end method

.method public static values()[LX/0M8j;
    .locals 1

    sget-object v0, LX/0M8j;->A03:[LX/0M8j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0M8j;

    return-object v0
.end method
