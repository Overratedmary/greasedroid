.class public final enum LX/0gTy;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0gTy;

.field public static final enum A02:LX/0gTy;

.field public static final enum A03:LX/0gTy;

.field public static final enum A04:LX/0gTy;

.field public static final enum A05:LX/0gTy;

.field public static final enum A06:LX/0gTy;

.field public static final enum A07:LX/0gTy;

.field public static final enum A08:LX/0gTy;

.field public static final enum A09:LX/0gTy;

.field public static final enum A0A:LX/0gTy;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v1, "BODY"

    const/4 v0, 0x0

    new-instance v2, LX/0gTy;

    invoke-direct {v2, v1, v0}, LX/0gTy;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0gTy;->A02:LX/0gTy;

    const-string v1, "TOP_LEFT_CORNER_SCALE"

    const/4 v0, 0x1

    new-instance v3, LX/0gTy;

    invoke-direct {v3, v1, v0}, LX/0gTy;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0gTy;->A09:LX/0gTy;

    const-string v1, "TOP_RIGHT_CORNER_SCALE"

    const/4 v0, 0x2

    new-instance v4, LX/0gTy;

    invoke-direct {v4, v1, v0}, LX/0gTy;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0gTy;->A0A:LX/0gTy;

    const-string v1, "BOTTOM_RIGHT_CORNER_SCALE"

    const/4 v0, 0x3

    new-instance v5, LX/0gTy;

    invoke-direct {v5, v1, v0}, LX/0gTy;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0gTy;->A05:LX/0gTy;

    const-string v1, "BOTTOM_LEFT_CORNER_SCALE"

    const/4 v0, 0x4

    new-instance v6, LX/0gTy;

    invoke-direct {v6, v1, v0}, LX/0gTy;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0gTy;->A04:LX/0gTy;

    const-string v1, "TOP_EDGE_SQUEEZE"

    const/4 v0, 0x5

    new-instance v7, LX/0gTy;

    invoke-direct {v7, v1, v0}, LX/0gTy;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0gTy;->A08:LX/0gTy;

    const-string v1, "RIGHT_EDGE_SQUEEZE"

    const/4 v0, 0x6

    new-instance v8, LX/0gTy;

    invoke-direct {v8, v1, v0}, LX/0gTy;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0gTy;->A07:LX/0gTy;

    const-string v1, "BOTTOM_EDGE_SQUEEZE"

    const/4 v0, 0x7

    new-instance v9, LX/0gTy;

    invoke-direct {v9, v1, v0}, LX/0gTy;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0gTy;->A03:LX/0gTy;

    const-string v1, "LEFT_EDGE_SQUEEZE"

    const/16 v0, 0x8

    new-instance v10, LX/0gTy;

    invoke-direct {v10, v1, v0}, LX/0gTy;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0gTy;->A06:LX/0gTy;

    filled-new-array/range {v2 .. v10}, [LX/0gTy;

    move-result-object v0

    sput-object v0, LX/0gTy;->A01:[LX/0gTy;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0gTy;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0gTy;
    .locals 1

    const-class v0, LX/0gTy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0gTy;

    return-object v0
.end method

.method public static values()[LX/0gTy;
    .locals 1

    sget-object v0, LX/0gTy;->A01:[LX/0gTy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0gTy;

    return-object v0
.end method
