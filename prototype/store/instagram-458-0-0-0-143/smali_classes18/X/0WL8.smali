.class public final enum LX/0WL8;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0WL8;

.field public static final enum A04:LX/0WL8;

.field public static final enum A05:LX/0WL8;

.field public static final enum A06:LX/0WL8;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "series_overview_tab"

    const-string v0, "OVERVIEW"

    new-instance v5, LX/0WL8;

    invoke-direct {v5, v0, v2, v2, v1}, LX/0WL8;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/0WL8;->A06:LX/0WL8;

    const/4 v2, 0x1

    const-string v1, "series_engagement_tab"

    const-string v0, "ENGAGEMENT"

    new-instance v4, LX/0WL8;

    invoke-direct {v4, v0, v2, v2, v1}, LX/0WL8;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, LX/0WL8;->A05:LX/0WL8;

    const/4 v3, 0x2

    const-string v2, "series_audience_tab"

    const-string v1, "AUDIENCE"

    new-instance v0, LX/0WL8;

    invoke-direct {v0, v1, v3, v3, v2}, LX/0WL8;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LX/0WL8;->A04:LX/0WL8;

    filled-new-array {v5, v4, v0}, [LX/0WL8;

    move-result-object v0

    sput-object v0, LX/0WL8;->A03:[LX/0WL8;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0WL8;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0WL8;->A00:I

    iput-object p4, p0, LX/0WL8;->A01:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0WL8;
    .locals 3

    sget-object v0, LX/0WL8;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0WL8;

    iget-object v0, v0, LX/0WL8;->A01:Ljava/lang/String;

    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0WL8;

    if-nez v1, :cond_1

    sget-object v1, LX/0WL8;->A06:LX/0WL8;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0WL8;
    .locals 1

    const-class v0, LX/0WL8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WL8;

    return-object v0
.end method

.method public static values()[LX/0WL8;
    .locals 1

    sget-object v0, LX/0WL8;->A03:[LX/0WL8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0WL8;

    return-object v0
.end method
