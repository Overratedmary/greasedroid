.class public final enum LX/0mkO;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0mkO;

.field public static final enum A03:LX/0mkO;

.field public static final enum A04:LX/0mkO;

.field public static final enum A05:LX/0mkO;

.field public static final enum A06:LX/0mkO;

.field public static final enum A07:LX/0mkO;

.field public static final enum A08:LX/0mkO;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "username_easter_egg_initial_view"

    const-string v0, "INITIAL_VIEW"

    new-instance v3, LX/0mkO;

    invoke-direct {v3, v0, v2, v1}, LX/0mkO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0mkO;->A05:LX/0mkO;

    const/4 v2, 0x1

    const-string v1, "username_easter_egg_see_username_click"

    const-string v0, "SEE_USERNAME_CLICK"

    new-instance v4, LX/0mkO;

    invoke-direct {v4, v0, v2, v1}, LX/0mkO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0mkO;->A07:LX/0mkO;

    const/4 v2, 0x2

    const-string v1, "username_easter_egg_revealed_view"

    const-string v0, "REVEALED_VIEW"

    new-instance v5, LX/0mkO;

    invoke-direct {v5, v0, v2, v1}, LX/0mkO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0mkO;->A06:LX/0mkO;

    const/4 v2, 0x3

    const-string v1, "username_easter_egg_claim_username_click"

    const-string v0, "CLAIM_USERNAME_CLICK"

    new-instance v6, LX/0mkO;

    invoke-direct {v6, v0, v2, v1}, LX/0mkO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0mkO;->A03:LX/0mkO;

    const/4 v2, 0x4

    const-string v1, "username_easter_egg_confirmation_view"

    const-string v0, "CONFIRMATION_VIEW"

    new-instance v7, LX/0mkO;

    invoke-direct {v7, v0, v2, v1}, LX/0mkO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0mkO;->A04:LX/0mkO;

    const/4 v2, 0x5

    const-string v1, "username_easter_egg_share_story_click"

    const-string v0, "SHARE_STORY_CLICK"

    new-instance v8, LX/0mkO;

    invoke-direct {v8, v0, v2, v1}, LX/0mkO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0mkO;->A08:LX/0mkO;

    filled-new-array/range {v3 .. v8}, [LX/0mkO;

    move-result-object v0

    sput-object v0, LX/0mkO;->A02:[LX/0mkO;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0mkO;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0mkO;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0mkO;
    .locals 1

    const-class v0, LX/0mkO;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0mkO;

    return-object v0
.end method

.method public static values()[LX/0mkO;
    .locals 1

    sget-object v0, LX/0mkO;->A02:[LX/0mkO;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0mkO;

    return-object v0
.end method
