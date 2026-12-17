.class public final enum LX/0rLN;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0rLN;

.field public static final enum A02:LX/0rLN;

.field public static final enum A03:LX/0rLN;

.field public static final enum A04:LX/0rLN;

.field public static final enum A05:LX/0rLN;

.field public static final enum A06:LX/0rLN;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "BORDER_RADIUS"

    const/4 v0, 0x0

    new-instance v2, LX/0rLN;

    invoke-direct {v2, v1, v0}, LX/0rLN;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0rLN;->A04:LX/0rLN;

    const-string v1, "BORDER_TOP_LEFT_RADIUS"

    const/4 v0, 0x1

    new-instance v3, LX/0rLN;

    invoke-direct {v3, v1, v0}, LX/0rLN;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0rLN;->A05:LX/0rLN;

    const-string v1, "BORDER_TOP_RIGHT_RADIUS"

    const/4 v0, 0x2

    new-instance v4, LX/0rLN;

    invoke-direct {v4, v1, v0}, LX/0rLN;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0rLN;->A06:LX/0rLN;

    const-string v1, "BORDER_BOTTOM_RIGHT_RADIUS"

    const/4 v0, 0x3

    new-instance v5, LX/0rLN;

    invoke-direct {v5, v1, v0}, LX/0rLN;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0rLN;->A03:LX/0rLN;

    const-string v1, "BORDER_BOTTOM_LEFT_RADIUS"

    const/4 v0, 0x4

    new-instance v6, LX/0rLN;

    invoke-direct {v6, v1, v0}, LX/0rLN;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0rLN;->A02:LX/0rLN;

    const-string v1, "BORDER_TOP_START_RADIUS"

    const/4 v0, 0x5

    new-instance v7, LX/0rLN;

    invoke-direct {v7, v1, v0}, LX/0rLN;-><init>(Ljava/lang/String;I)V

    const-string v1, "BORDER_TOP_END_RADIUS"

    const/4 v0, 0x6

    new-instance v8, LX/0rLN;

    invoke-direct {v8, v1, v0}, LX/0rLN;-><init>(Ljava/lang/String;I)V

    const-string v1, "BORDER_BOTTOM_START_RADIUS"

    const/4 v0, 0x7

    new-instance v9, LX/0rLN;

    invoke-direct {v9, v1, v0}, LX/0rLN;-><init>(Ljava/lang/String;I)V

    const-string v1, "BORDER_BOTTOM_END_RADIUS"

    const/16 v0, 0x8

    new-instance v10, LX/0rLN;

    invoke-direct {v10, v1, v0}, LX/0rLN;-><init>(Ljava/lang/String;I)V

    const-string v1, "BORDER_END_END_RADIUS"

    const/16 v0, 0x9

    new-instance v11, LX/0rLN;

    invoke-direct {v11, v1, v0}, LX/0rLN;-><init>(Ljava/lang/String;I)V

    const-string v1, "BORDER_END_START_RADIUS"

    const/16 v0, 0xa

    new-instance v12, LX/0rLN;

    invoke-direct {v12, v1, v0}, LX/0rLN;-><init>(Ljava/lang/String;I)V

    const-string v1, "BORDER_START_END_RADIUS"

    const/16 v0, 0xb

    new-instance v13, LX/0rLN;

    invoke-direct {v13, v1, v0}, LX/0rLN;-><init>(Ljava/lang/String;I)V

    const-string v1, "BORDER_START_START_RADIUS"

    const/16 v0, 0xc

    new-instance v14, LX/0rLN;

    invoke-direct {v14, v1, v0}, LX/0rLN;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v14}, [LX/0rLN;

    move-result-object v0

    sput-object v0, LX/0rLN;->A01:[LX/0rLN;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0rLN;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0rLN;
    .locals 1

    const-class v0, LX/0rLN;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0rLN;

    return-object v0
.end method

.method public static values()[LX/0rLN;
    .locals 1

    sget-object v0, LX/0rLN;->A01:[LX/0rLN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0rLN;

    return-object v0
.end method
