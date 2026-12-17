.class public final enum LX/0hHL;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0hHL;

.field public static final enum A04:LX/0hHL;

.field public static final enum A05:LX/0hHL;


# instance fields
.field public final A00:LX/087E;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v3, LX/087E;->A0C:LX/087E;

    const-string v2, "reels_overflow_menu_made_with_edits"

    const-string v1, "REELS"

    const/4 v0, 0x0

    new-instance v5, LX/0hHL;

    invoke-direct {v5, v3, v1, v2, v0}, LX/0hHL;-><init>(LX/087E;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/0hHL;->A05:LX/0hHL;

    sget-object v4, LX/087E;->A04:LX/087E;

    const-string v3, "feed_overflow_menu_made_with_edits"

    const-string v2, "FEED"

    const/4 v1, 0x1

    new-instance v0, LX/0hHL;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0hHL;-><init>(LX/087E;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/0hHL;->A04:LX/0hHL;

    filled-new-array {v5, v0}, [LX/0hHL;

    move-result-object v0

    sput-object v0, LX/0hHL;->A03:[LX/0hHL;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0hHL;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/087E;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0hHL;->A00:LX/087E;

    iput-object p3, p0, LX/0hHL;->A01:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0hHL;
    .locals 1

    const-class v0, LX/0hHL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0hHL;

    return-object v0
.end method

.method public static values()[LX/0hHL;
    .locals 1

    sget-object v0, LX/0hHL;->A03:[LX/0hHL;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0hHL;

    return-object v0
.end method
