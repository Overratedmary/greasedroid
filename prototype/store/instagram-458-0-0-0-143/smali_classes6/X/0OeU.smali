.class public final enum LX/0OeU;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0OeU;

.field public static final enum A03:LX/0OeU;

.field public static final enum A04:LX/0OeU;

.field public static final enum A05:LX/0OeU;

.field public static final enum A06:LX/0OeU;

.field public static final enum A07:LX/0OeU;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "dm_share_creation_impression"

    const-string v0, "CREATION_IMPRESSION"

    new-instance v7, LX/0OeU;

    invoke-direct {v7, v0, v2, v1}, LX/0OeU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0OeU;->A05:LX/0OeU;

    const/4 v2, 0x1

    const-string v1, "dm_share_creation_abandon"

    const-string v0, "CREATION_ABANDON"

    new-instance v6, LX/0OeU;

    invoke-direct {v6, v0, v2, v1}, LX/0OeU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0OeU;->A03:LX/0OeU;

    const/4 v2, 0x2

    const-string v1, "dm_share_creation_finish"

    const-string v0, "CREATION_FINISH"

    new-instance v5, LX/0OeU;

    invoke-direct {v5, v0, v2, v1}, LX/0OeU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0OeU;->A04:LX/0OeU;

    const/4 v2, 0x3

    const-string v1, "dm_share_view_impression"

    const-string v0, "VIEW_IMPRESSION"

    new-instance v4, LX/0OeU;

    invoke-direct {v4, v0, v2, v1}, LX/0OeU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0OeU;->A07:LX/0OeU;

    const/4 v3, 0x4

    const-string v2, "dm_share_view_click"

    const-string v1, "VIEW_CLICK"

    new-instance v0, LX/0OeU;

    invoke-direct {v0, v1, v3, v2}, LX/0OeU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0OeU;->A06:LX/0OeU;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/0OeU;

    move-result-object v0

    sput-object v0, LX/0OeU;->A02:[LX/0OeU;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0OeU;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0OeU;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0OeU;
    .locals 1

    const-class v0, LX/0OeU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0OeU;

    return-object v0
.end method

.method public static values()[LX/0OeU;
    .locals 1

    sget-object v0, LX/0OeU;->A02:[LX/0OeU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0OeU;

    return-object v0
.end method
