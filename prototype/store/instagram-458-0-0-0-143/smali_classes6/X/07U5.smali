.class public final enum LX/07U5;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/07U5;

.field public static final enum A04:LX/07U5;


# instance fields
.field public final A00:LX/06cL;

.field public final A01:LX/087E;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v3, LX/06cL;->A07:LX/06cL;

    sget-object v2, LX/087E;->A09:LX/087E;

    const-string v1, "ATTRIBUTION_PILL"

    const/4 v0, 0x0

    new-instance v7, LX/07U5;

    invoke-direct {v7, v3, v2, v1, v0}, LX/07U5;-><init>(LX/06cL;LX/087E;Ljava/lang/String;I)V

    sput-object v7, LX/07U5;->A04:LX/07U5;

    sget-object v3, LX/06cL;->A04:LX/06cL;

    sget-object v2, LX/087E;->A03:LX/087E;

    const-string v1, "ATTRIBUTION_BYLINE"

    const/4 v0, 0x1

    new-instance v6, LX/07U5;

    invoke-direct {v6, v3, v2, v1, v0}, LX/07U5;-><init>(LX/06cL;LX/087E;Ljava/lang/String;I)V

    sget-object v3, LX/06cL;->A05:LX/06cL;

    sget-object v2, LX/087E;->A05:LX/087E;

    const-string v1, "ATTRIBUTION_FEED_PILL"

    const/4 v0, 0x2

    new-instance v5, LX/07U5;

    invoke-direct {v5, v3, v2, v1, v0}, LX/07U5;-><init>(LX/06cL;LX/087E;Ljava/lang/String;I)V

    sget-object v4, LX/06cL;->A08:LX/06cL;

    sget-object v3, LX/087E;->A0D:LX/087E;

    const-string v2, "ATTRIBUTION_STORY_BYLINE"

    const/4 v1, 0x3

    new-instance v0, LX/07U5;

    invoke-direct {v0, v4, v3, v2, v1}, LX/07U5;-><init>(LX/06cL;LX/087E;Ljava/lang/String;I)V

    filled-new-array {v7, v6, v5, v0}, [LX/07U5;

    move-result-object v1

    sput-object v1, LX/07U5;->A03:[LX/07U5;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/07U5;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/06cL;LX/087E;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/07U5;->A00:LX/06cL;

    iput-object p2, p0, LX/07U5;->A01:LX/087E;

    return-void
.end method

.method public static final A00(LX/06cL;)LX/07U5;
    .locals 3

    sget-object v0, LX/07U5;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07U5;

    iget-object v0, v0, LX/07U5;->A00:LX/06cL;

    if-ne v0, p0, :cond_0

    :goto_0
    check-cast v1, LX/07U5;

    if-nez v1, :cond_1

    sget-object v1, LX/07U5;->A04:LX/07U5;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/07U5;
    .locals 1

    const-class v0, LX/07U5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07U5;

    return-object v0
.end method

.method public static values()[LX/07U5;
    .locals 1

    sget-object v0, LX/07U5;->A03:[LX/07U5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07U5;

    return-object v0
.end method
