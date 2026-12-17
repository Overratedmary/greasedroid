.class public final enum LX/0HlY;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0HlY;

.field public static final enum A03:LX/0HlY;

.field public static final enum A04:LX/0HlY;

.field public static final enum A05:LX/0HlY;

.field public static final enum A06:LX/0HlY;


# instance fields
.field public final A00:LX/0HlZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    sget-object v1, LX/0HlZ;->A05:LX/0HlZ;

    const-string v0, "X_TAP"

    new-instance v3, LX/0HlY;

    invoke-direct {v3, v1, v0, v2}, LX/0HlY;-><init>(LX/0HlZ;Ljava/lang/String;I)V

    sput-object v3, LX/0HlY;->A04:LX/0HlY;

    const/4 v2, 0x1

    sget-object v1, LX/0HlZ;->A03:LX/0HlZ;

    const-string v0, "X_SWIPE_DOWN"

    new-instance v4, LX/0HlY;

    invoke-direct {v4, v1, v0, v2}, LX/0HlY;-><init>(LX/0HlZ;Ljava/lang/String;I)V

    const/4 v2, 0x2

    sget-object v1, LX/0HlZ;->A04:LX/0HlZ;

    const-string v0, "X_SWIPE_RIGHT"

    new-instance v5, LX/0HlY;

    invoke-direct {v5, v1, v0, v2}, LX/0HlY;-><init>(LX/0HlZ;Ljava/lang/String;I)V

    sput-object v5, LX/0HlY;->A03:LX/0HlY;

    const/4 v2, 0x3

    sget-object v1, LX/0HlZ;->A02:LX/0HlZ;

    const-string v0, "X_BACK_BUTTON_TAP"

    new-instance v6, LX/0HlY;

    invoke-direct {v6, v1, v0, v2}, LX/0HlY;-><init>(LX/0HlZ;Ljava/lang/String;I)V

    const/4 v2, 0x4

    sget-object v1, LX/0HlZ;->A08:LX/0HlZ;

    const-string v0, "Y_CONTENT_VIEW_SWIPE_DOWN"

    new-instance v7, LX/0HlY;

    invoke-direct {v7, v1, v0, v2}, LX/0HlY;-><init>(LX/0HlZ;Ljava/lang/String;I)V

    const/4 v2, 0x5

    sget-object v1, LX/0HlZ;->A09:LX/0HlZ;

    const-string v0, "Y_HEADER_VIEW_SWIPE_DOWN"

    new-instance v8, LX/0HlY;

    invoke-direct {v8, v1, v0, v2}, LX/0HlY;-><init>(LX/0HlZ;Ljava/lang/String;I)V

    const/4 v2, 0x6

    sget-object v1, LX/0HlZ;->A07:LX/0HlZ;

    const-string v0, "Y_BACK_BUTTON_TAP"

    new-instance v9, LX/0HlY;

    invoke-direct {v9, v1, v0, v2}, LX/0HlY;-><init>(LX/0HlZ;Ljava/lang/String;I)V

    sput-object v9, LX/0HlY;->A06:LX/0HlY;

    const/4 v2, 0x7

    sget-object v1, LX/0HlZ;->A06:LX/0HlZ;

    const-string v0, "Y_AUTO"

    new-instance v10, LX/0HlY;

    invoke-direct {v10, v1, v0, v2}, LX/0HlY;-><init>(LX/0HlZ;Ljava/lang/String;I)V

    sput-object v10, LX/0HlY;->A05:LX/0HlY;

    filled-new-array/range {v3 .. v10}, [LX/0HlY;

    move-result-object v1

    sput-object v1, LX/0HlY;->A02:[LX/0HlY;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0HlY;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0HlZ;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0HlY;->A00:LX/0HlZ;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0HlY;
    .locals 1

    const-class v0, LX/0HlY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0HlY;

    return-object v0
.end method

.method public static values()[LX/0HlY;
    .locals 1

    sget-object v0, LX/0HlY;->A02:[LX/0HlY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0HlY;

    return-object v0
.end method
