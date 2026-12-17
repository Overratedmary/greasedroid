.class public final enum LX/0NwS;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0NwS;

.field public static final enum A05:LX/0NwS;

.field public static final enum A06:LX/0NwS;

.field public static final enum A07:LX/0NwS;

.field public static final enum A08:LX/0NwS;

.field public static final enum A09:LX/0NwS;

.field public static final enum A0A:LX/0NwS;

.field public static final enum A0B:LX/0NwS;

.field public static final enum A0C:LX/0NwS;


# instance fields
.field public final A00:I

.field public final A01:LX/050s;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    sget-object v9, LX/050s;->A05:LX/050s;

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const-string v11, "TOP_COMMENTS"

    const/4 v12, 0x0

    const v13, 0x7f13940f

    new-instance v0, LX/0NwS;

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, LX/0NwS;-><init>(LX/050s;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v0, LX/0NwS;->A0C:LX/0NwS;

    const-string v11, "TOP_REPLIES"

    const/4 v12, 0x1

    const v13, 0x7f139413

    new-instance v1, LX/0NwS;

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, LX/0NwS;-><init>(LX/050s;Ljava/lang/Integer;Ljava/lang/String;II)V

    const-string v11, "FOR_YOU"

    const/4 v12, 0x2

    const v13, 0x7f13406a

    new-instance v2, LX/0NwS;

    move-object v8, v2

    invoke-direct/range {v8 .. v13}, LX/0NwS;-><init>(LX/050s;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v2, LX/0NwS;->A06:LX/0NwS;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    const-string v6, "NEWEST_FIRST"

    const/4 v7, 0x3

    const v8, 0x7f1366e5

    new-instance v3, LX/0NwS;

    move-object v4, v9

    invoke-direct/range {v3 .. v8}, LX/0NwS;-><init>(LX/050s;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v3, LX/0NwS;->A09:LX/0NwS;

    const-string v14, "MOST_RECENT"

    const/4 v15, 0x4

    const v16, 0x7f135d72

    new-instance v4, LX/0NwS;

    move-object v11, v4

    move-object v12, v9

    move-object v13, v5

    invoke-direct/range {v11 .. v16}, LX/0NwS;-><init>(LX/050s;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v4, LX/0NwS;->A08:LX/0NwS;

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v14, "META_VERIFIED"

    const/4 v15, 0x5

    const v16, 0x7f135c40

    new-instance v5, LX/0NwS;

    move-object v11, v5

    invoke-direct/range {v11 .. v16}, LX/0NwS;-><init>(LX/050s;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v5, LX/0NwS;->A07:LX/0NwS;

    sget-object v12, LX/050s;->A07:LX/050s;

    const-string v14, "SUBSCRIBERS_ONLY"

    const/4 v15, 0x6

    const v16, 0x7f13894d

    new-instance v6, LX/0NwS;

    move-object v11, v6

    move-object v13, v10

    invoke-direct/range {v11 .. v16}, LX/0NwS;-><init>(LX/050s;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v6, LX/0NwS;->A0B:LX/0NwS;

    sget-object v10, LX/0008;->A0u:Ljava/lang/Integer;

    const/16 v14, 0x8

    const-string v11, "FOLLOWER_COUNT"

    const/4 v12, 0x7

    const v13, 0x7f134040

    new-instance v7, LX/0NwS;

    move-object v8, v7

    invoke-direct/range {v8 .. v13}, LX/0NwS;-><init>(LX/050s;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v7, LX/0NwS;->A05:LX/0NwS;

    sget-object v12, LX/0008;->A15:Ljava/lang/Integer;

    const-string v13, "NONE"

    const/4 v15, -0x1

    new-instance v8, LX/0NwS;

    move-object v10, v8

    move-object v11, v9

    invoke-direct/range {v10 .. v15}, LX/0NwS;-><init>(LX/050s;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v8, LX/0NwS;->A0A:LX/0NwS;

    filled-new-array/range {v0 .. v8}, [LX/0NwS;

    move-result-object v0

    sput-object v0, LX/0NwS;->A04:[LX/0NwS;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0NwS;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/050s;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p5, p0, LX/0NwS;->A00:I

    iput-object p1, p0, LX/0NwS;->A01:LX/050s;

    iput-object p2, p0, LX/0NwS;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0NwS;
    .locals 1

    const-class v0, LX/0NwS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NwS;

    return-object v0
.end method

.method public static values()[LX/0NwS;
    .locals 1

    sget-object v0, LX/0NwS;->A04:[LX/0NwS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0NwS;

    return-object v0
.end method
