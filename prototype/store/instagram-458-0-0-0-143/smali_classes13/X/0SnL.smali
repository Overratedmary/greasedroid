.class public final enum LX/0SnL;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0SnL;

.field public static final enum A02:LX/0SnL;

.field public static final enum A03:LX/0SnL;

.field public static final enum A04:LX/0SnL;

.field public static final enum A05:LX/0SnL;

.field public static final enum A06:LX/0SnL;

.field public static final enum A07:LX/0SnL;

.field public static final enum A08:LX/0SnL;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v1, "INITIATOR"

    const/4 v0, 0x0

    new-instance v2, LX/0SnL;

    invoke-direct {v2, v1, v0}, LX/0SnL;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0SnL;->A04:LX/0SnL;

    const-string v1, "DETAILS"

    const/4 v0, 0x1

    new-instance v3, LX/0SnL;

    invoke-direct {v3, v1, v0}, LX/0SnL;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0SnL;->A02:LX/0SnL;

    const-string v1, "RANKING"

    const/4 v0, 0x2

    new-instance v4, LX/0SnL;

    invoke-direct {v4, v1, v0}, LX/0SnL;-><init>(Ljava/lang/String;I)V

    const-string v1, "FIRST"

    const/4 v0, 0x3

    new-instance v5, LX/0SnL;

    invoke-direct {v5, v1, v0}, LX/0SnL;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0SnL;->A03:LX/0SnL;

    const-string v1, "VIEWER_COUNT"

    const/4 v0, 0x4

    new-instance v6, LX/0SnL;

    invoke-direct {v6, v1, v0}, LX/0SnL;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0SnL;->A08:LX/0SnL;

    const-string v1, "MODEL_OUTPUT"

    const/4 v0, 0x5

    new-instance v7, LX/0SnL;

    invoke-direct {v7, v1, v0}, LX/0SnL;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0SnL;->A05:LX/0SnL;

    const-string v1, "SUB_EVENTS"

    const/4 v0, 0x6

    new-instance v8, LX/0SnL;

    invoke-direct {v8, v1, v0}, LX/0SnL;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0SnL;->A07:LX/0SnL;

    const-string v1, "PROFILE_PIC"

    const/4 v0, 0x7

    new-instance v9, LX/0SnL;

    invoke-direct {v9, v1, v0}, LX/0SnL;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0SnL;->A06:LX/0SnL;

    const-string v1, "REACTION_TYPE"

    const/16 v0, 0x8

    new-instance v10, LX/0SnL;

    invoke-direct {v10, v1, v0}, LX/0SnL;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v10}, [LX/0SnL;

    move-result-object v0

    sput-object v0, LX/0SnL;->A01:[LX/0SnL;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0SnL;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0SnL;
    .locals 1

    const-class v0, LX/0SnL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0SnL;

    return-object v0
.end method

.method public static values()[LX/0SnL;
    .locals 1

    sget-object v0, LX/0SnL;->A01:[LX/0SnL;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0SnL;

    return-object v0
.end method
