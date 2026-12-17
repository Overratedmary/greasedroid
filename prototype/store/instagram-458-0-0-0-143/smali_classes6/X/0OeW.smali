.class public final enum LX/0OeW;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0OeW;

.field public static final enum A03:LX/0OeW;

.field public static final enum A04:LX/0OeW;

.field public static final enum A05:LX/0OeW;

.field public static final enum A06:LX/0OeW;

.field public static final enum A07:LX/0OeW;

.field public static final enum A08:LX/0OeW;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string/jumbo v1, "sticky"

    const-string v0, "STICKY"

    new-instance v3, LX/0OeW;

    invoke-direct {v3, v0, v2, v1}, LX/0OeW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0OeW;->A08:LX/0OeW;

    const/4 v2, 0x1

    const-string v1, "hidden_on_scroll"

    const-string v0, "HIDDEN_ON_SCROLL"

    new-instance v4, LX/0OeW;

    invoke-direct {v4, v0, v2, v1}, LX/0OeW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0OeW;->A04:LX/0OeW;

    const/4 v2, 0x2

    const-string v1, "hidden_while_scrolling"

    const-string v0, "HIDDEN_WHILE_SCROLLING"

    new-instance v5, LX/0OeW;

    invoke-direct {v5, v0, v2, v1}, LX/0OeW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0OeW;->A06:LX/0OeW;

    const/4 v2, 0x3

    const-string v1, "bottom_gated"

    const-string v0, "BOTTOM_GATED"

    new-instance v6, LX/0OeW;

    invoke-direct {v6, v0, v2, v1}, LX/0OeW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0OeW;->A03:LX/0OeW;

    const/4 v2, 0x4

    const-string v1, "hidden_on_scroll_bottom_gated"

    const-string v0, "HIDDEN_ON_SCROLL_BOTTOM_GATED"

    new-instance v7, LX/0OeW;

    invoke-direct {v7, v0, v2, v1}, LX/0OeW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0OeW;->A05:LX/0OeW;

    const/4 v2, 0x5

    const-string v1, "none"

    const-string v0, "NONE"

    new-instance v8, LX/0OeW;

    invoke-direct {v8, v0, v2, v1}, LX/0OeW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0OeW;->A07:LX/0OeW;

    filled-new-array/range {v3 .. v8}, [LX/0OeW;

    move-result-object v0

    sput-object v0, LX/0OeW;->A02:[LX/0OeW;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0OeW;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0OeW;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0OeW;
    .locals 1

    const-class v0, LX/0OeW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0OeW;

    return-object v0
.end method

.method public static values()[LX/0OeW;
    .locals 1

    sget-object v0, LX/0OeW;->A02:[LX/0OeW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0OeW;

    return-object v0
.end method
