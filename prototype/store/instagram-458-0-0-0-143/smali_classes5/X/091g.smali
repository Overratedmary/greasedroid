.class public final enum LX/091g;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/091g;

.field public static final enum A04:LX/091g;

.field public static final enum A05:LX/091g;


# instance fields
.field public final A00:I

.field public final A01:LX/091h;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v2, 0x10f

    sget-object v1, LX/091h;->A07:LX/091h;

    const-string v0, "IG_BASEL_IN_FEED_UNIT_ACQUISITION"

    const/4 v7, 0x0

    new-instance v6, LX/091g;

    invoke-direct {v6, v1, v0, v7, v2}, LX/091g;-><init>(LX/091h;Ljava/lang/String;II)V

    const/16 v3, 0x110

    sget-object v2, LX/091h;->A08:LX/091h;

    const-string v1, "IG_BASEL_IN_FEED_UNIT_RETENTION"

    const/4 v0, 0x1

    new-instance v5, LX/091g;

    invoke-direct {v5, v2, v1, v0, v3}, LX/091g;-><init>(LX/091h;Ljava/lang/String;II)V

    const/16 v3, 0xd5

    sget-object v2, LX/091h;->A06:LX/091h;

    const-string v1, "IG_BASEL_IN_FEED_UNIT"

    const/4 v0, 0x2

    new-instance v4, LX/091g;

    invoke-direct {v4, v2, v1, v0, v3}, LX/091g;-><init>(LX/091h;Ljava/lang/String;II)V

    sput-object v4, LX/091g;->A04:LX/091g;

    const/4 v3, 0x3

    sget-object v2, LX/091h;->A0I:LX/091h;

    const-string v1, "UNKNOWN"

    new-instance v0, LX/091g;

    invoke-direct {v0, v2, v1, v3, v7}, LX/091g;-><init>(LX/091h;Ljava/lang/String;II)V

    sput-object v0, LX/091g;->A05:LX/091g;

    filled-new-array {v6, v5, v4, v0}, [LX/091g;

    move-result-object v1

    sput-object v1, LX/091g;->A03:[LX/091g;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/091g;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/091h;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/091g;->A00:I

    iput-object p1, p0, LX/091g;->A01:LX/091h;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)LX/091g;
    .locals 4

    sget-object v0, LX/091g;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/091g;

    iget v1, v0, LX/091g;->A00:I

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/091g;

    if-nez v2, :cond_1

    sget-object v2, LX/091g;->A05:LX/091g;

    :cond_1
    return-object v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/Integer;)Z
    .locals 5

    sget-object v1, LX/091g;->A02:Lkotlin/enums/EnumEntries;

    const/4 v4, 0x0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/091g;

    iget v1, v2, LX/091g;->A00:I

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    sget-object v0, LX/091g;->A05:LX/091g;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/091g;->A04:LX/091g;

    if-eq v2, v0, :cond_0

    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public static valueOf(Ljava/lang/String;)LX/091g;
    .locals 1

    const-class v0, LX/091g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/091g;

    return-object v0
.end method

.method public static values()[LX/091g;
    .locals 1

    sget-object v0, LX/091g;->A03:[LX/091g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/091g;

    return-object v0
.end method
