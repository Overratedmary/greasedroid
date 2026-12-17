.class public final enum LX/0LE9;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0LE9;

.field public static final enum A03:LX/0LE9;

.field public static final enum A04:LX/0LE9;


# instance fields
.field public final A00:LX/0LL4;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    sget-object v1, LX/0LL4;->A02:LX/0LL4;

    const-string v0, "AUTO"

    new-instance v3, LX/0LE9;

    invoke-direct {v3, v1, v0, v2}, LX/0LE9;-><init>(LX/0LL4;Ljava/lang/String;I)V

    sput-object v3, LX/0LE9;->A03:LX/0LE9;

    const/4 v2, 0x1

    sget-object v1, LX/0LL4;->A04:LX/0LL4;

    const-string v0, "X_SWIPE"

    new-instance v4, LX/0LE9;

    invoke-direct {v4, v1, v0, v2}, LX/0LE9;-><init>(LX/0LL4;Ljava/lang/String;I)V

    const/4 v2, 0x2

    sget-object v1, LX/0LL4;->A03:LX/0LL4;

    const-string v0, "X_COMPONENT_TAP"

    new-instance v5, LX/0LE9;

    invoke-direct {v5, v1, v0, v2}, LX/0LE9;-><init>(LX/0LL4;Ljava/lang/String;I)V

    const/4 v2, 0x3

    sget-object v1, LX/0LL4;->A06:LX/0LL4;

    const-string v0, "Y_CONTENT_VIEW_TAP"

    new-instance v6, LX/0LE9;

    invoke-direct {v6, v1, v0, v2}, LX/0LE9;-><init>(LX/0LL4;Ljava/lang/String;I)V

    const/4 v2, 0x4

    sget-object v1, LX/0LL4;->A08:LX/0LL4;

    const-string v0, "Y_HEADER_VIEW_TAP"

    new-instance v7, LX/0LE9;

    invoke-direct {v7, v1, v0, v2}, LX/0LE9;-><init>(LX/0LL4;Ljava/lang/String;I)V

    const/4 v2, 0x5

    sget-object v1, LX/0LL4;->A05:LX/0LL4;

    const-string v0, "Y_CONTENT_VIEW_SWIPE"

    new-instance v8, LX/0LE9;

    invoke-direct {v8, v1, v0, v2}, LX/0LE9;-><init>(LX/0LL4;Ljava/lang/String;I)V

    sput-object v8, LX/0LE9;->A04:LX/0LE9;

    const/4 v2, 0x6

    sget-object v1, LX/0LL4;->A07:LX/0LL4;

    const-string v0, "Y_HEADER_VIEW_SWIPE"

    new-instance v9, LX/0LE9;

    invoke-direct {v9, v1, v0, v2}, LX/0LE9;-><init>(LX/0LL4;Ljava/lang/String;I)V

    const/4 v2, 0x7

    sget-object v1, LX/0LL4;->A09:LX/0LL4;

    const-string v0, "Y_PREVIEW_DISMISS"

    new-instance v10, LX/0LE9;

    invoke-direct {v10, v1, v0, v2}, LX/0LE9;-><init>(LX/0LL4;Ljava/lang/String;I)V

    const/16 v2, 0x8

    sget-object v1, LX/0LL4;->A0B:LX/0LL4;

    const-string v0, "Z_VIEW_TAP"

    new-instance v11, LX/0LE9;

    invoke-direct {v11, v1, v0, v2}, LX/0LE9;-><init>(LX/0LL4;Ljava/lang/String;I)V

    const/16 v2, 0x9

    sget-object v1, LX/0LL4;->A0A:LX/0LL4;

    const-string v0, "Z_VIEW_SWIPE"

    new-instance v12, LX/0LE9;

    invoke-direct {v12, v1, v0, v2}, LX/0LE9;-><init>(LX/0LL4;Ljava/lang/String;I)V

    filled-new-array/range {v3 .. v12}, [LX/0LE9;

    move-result-object v0

    sput-object v0, LX/0LE9;->A02:[LX/0LE9;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0LE9;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0LL4;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0LE9;->A00:LX/0LL4;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0LE9;
    .locals 1

    const-class v0, LX/0LE9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0LE9;

    return-object v0
.end method

.method public static values()[LX/0LE9;
    .locals 1

    sget-object v0, LX/0LE9;->A02:[LX/0LE9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0LE9;

    return-object v0
.end method
