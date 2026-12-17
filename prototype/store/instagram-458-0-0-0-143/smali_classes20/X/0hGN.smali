.class public final enum LX/0hGN;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0hGN;

.field public static final enum A03:LX/0hGN;

.field public static final enum A04:LX/0hGN;

.field public static final enum A05:LX/0hGN;

.field public static final enum A06:LX/0hGN;

.field public static final enum A07:LX/0hGN;

.field public static final enum A08:LX/0hGN;

.field public static final enum A09:LX/0hGN;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, "SURFACE_ENTER"

    const/4 v0, 0x0

    new-instance v3, LX/0hGN;

    invoke-direct {v3, v1, v0, v2}, LX/0hGN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0hGN;->A08:LX/0hGN;

    const-string v1, "APP_FOREGROUNDED"

    const/4 v0, 0x1

    new-instance v4, LX/0hGN;

    invoke-direct {v4, v1, v0, v2}, LX/0hGN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0hGN;->A03:LX/0hGN;

    const-string v1, "SCROLL_UP"

    const/4 v0, 0x2

    new-instance v5, LX/0hGN;

    invoke-direct {v5, v1, v0, v2}, LX/0hGN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0hGN;->A07:LX/0hGN;

    const-string v1, "TAP"

    const/4 v0, 0x3

    new-instance v6, LX/0hGN;

    invoke-direct {v6, v1, v0, v2}, LX/0hGN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0hGN;->A09:LX/0hGN;

    const/4 v2, 0x4

    const-string v1, "end_of_feed_button"

    const-string v0, "END_OF_FEED_BUTTON"

    new-instance v7, LX/0hGN;

    invoke-direct {v7, v0, v2, v1}, LX/0hGN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0hGN;->A05:LX/0hGN;

    const/4 v2, 0x5

    const-string v1, "feed_change"

    const-string v0, "FEED_CHANGE"

    new-instance v8, LX/0hGN;

    invoke-direct {v8, v0, v2, v1}, LX/0hGN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0hGN;->A06:LX/0hGN;

    const/4 v2, 0x6

    const-string v1, "configuration_change"

    const-string v0, "CONFIGURATION_CHANGE"

    new-instance v9, LX/0hGN;

    invoke-direct {v9, v0, v2, v1}, LX/0hGN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0hGN;->A04:LX/0hGN;

    filled-new-array/range {v3 .. v9}, [LX/0hGN;

    move-result-object v0

    sput-object v0, LX/0hGN;->A02:[LX/0hGN;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0hGN;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0hGN;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0hGN;
    .locals 1

    const-class v0, LX/0hGN;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0hGN;

    return-object v0
.end method

.method public static values()[LX/0hGN;
    .locals 1

    sget-object v0, LX/0hGN;->A02:[LX/0hGN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0hGN;

    return-object v0
.end method
