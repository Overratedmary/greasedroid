.class public final enum LX/0miB;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0miB;

.field public static final enum A03:LX/0miB;

.field public static final enum A04:LX/0miB;

.field public static final enum A05:LX/0miB;

.field public static final enum A06:LX/0miB;


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "postponed"

    const-string v3, "delayed"

    const-string v2, "upcoming"

    const-string v1, "scheduled"

    const-string v0, "created"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "SCHEDULED"

    const/4 v1, 0x0

    new-instance v0, LX/0miB;

    invoke-direct {v0, v2, v3, v1}, LX/0miB;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    sput-object v0, LX/0miB;->A06:LX/0miB;

    const-string v1, "live"

    const-string v0, "inprogress"

    invoke-static {v1, v0}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const-string v2, "IN_PROGRESS"

    const/4 v1, 0x1

    new-instance v0, LX/0miB;

    invoke-direct {v0, v2, v3, v1}, LX/0miB;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    sput-object v0, LX/0miB;->A05:LX/0miB;

    const-string v0, "halftime"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "HALFTIME"

    const/4 v1, 0x2

    new-instance v0, LX/0miB;

    invoke-direct {v0, v2, v3, v1}, LX/0miB;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    sput-object v0, LX/0miB;->A04:LX/0miB;

    const-string v2, "closed"

    const-string v1, "complete"

    const-string v0, "past"

    invoke-static {v0, v2, v1}, LX/0V45;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v1, "CLOSED"

    const/4 v0, 0x3

    new-instance v3, LX/0miB;

    invoke-direct {v3, v1, v2, v0}, LX/0miB;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    sput-object v3, LX/0miB;->A03:LX/0miB;

    sget-object v2, LX/0miB;->A06:LX/0miB;

    sget-object v1, LX/0miB;->A05:LX/0miB;

    sget-object v0, LX/0miB;->A04:LX/0miB;

    filled-new-array {v2, v1, v0, v3}, [LX/0miB;

    move-result-object v0

    sput-object v0, LX/0miB;->A02:[LX/0miB;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0miB;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0miB;->A00:Ljava/util/List;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0miB;
    .locals 1

    const-class v0, LX/0miB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0miB;

    return-object v0
.end method

.method public static values()[LX/0miB;
    .locals 1

    sget-object v0, LX/0miB;->A02:[LX/0miB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0miB;

    return-object v0
.end method
