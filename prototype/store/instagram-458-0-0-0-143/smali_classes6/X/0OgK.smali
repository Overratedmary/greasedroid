.class public final enum LX/0OgK;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0OgK;

.field public static final enum A04:LX/0OgK;


# instance fields
.field public final A00:I

.field public final A01:LX/087E;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    sget-object v1, LX/087E;->A07:LX/087E;

    const-string v0, "IN_FEED_UNIT_VARIANT_USER_PLAY_COUNT"

    new-instance v5, LX/0OgK;

    invoke-direct {v5, v1, v0, v2, v2}, LX/0OgK;-><init>(LX/087E;Ljava/lang/String;II)V

    const/4 v2, 0x1

    sget-object v1, LX/087E;->A08:LX/087E;

    const-string v0, "IN_FEED_UNIT_VARIANT_USER_PLAY_COUNT_CTA"

    new-instance v4, LX/0OgK;

    invoke-direct {v4, v1, v0, v2, v2}, LX/0OgK;-><init>(LX/087E;Ljava/lang/String;II)V

    const/4 v3, 0x2

    sget-object v2, LX/087E;->A06:LX/087E;

    const-string v1, "IN_FEED_UNIT"

    new-instance v0, LX/0OgK;

    invoke-direct {v0, v2, v1, v3, v3}, LX/0OgK;-><init>(LX/087E;Ljava/lang/String;II)V

    sput-object v0, LX/0OgK;->A04:LX/0OgK;

    filled-new-array {v5, v4, v0}, [LX/0OgK;

    move-result-object v0

    sput-object v0, LX/0OgK;->A03:[LX/0OgK;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0OgK;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/087E;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/0OgK;->A00:I

    iput-object p1, p0, LX/0OgK;->A01:LX/087E;

    return-void
.end method

.method public static final A00(I)LX/0OgK;
    .locals 3

    sget-object v0, LX/0OgK;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OgK;

    iget v0, v0, LX/0OgK;->A00:I

    if-ne v0, p0, :cond_0

    :goto_0
    check-cast v1, LX/0OgK;

    if-nez v1, :cond_1

    sget-object v1, LX/0OgK;->A04:LX/0OgK;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0OgK;
    .locals 1

    const-class v0, LX/0OgK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0OgK;

    return-object v0
.end method

.method public static values()[LX/0OgK;
    .locals 1

    sget-object v0, LX/0OgK;->A03:[LX/0OgK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0OgK;

    return-object v0
.end method
