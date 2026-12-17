.class public final enum LX/0Ebp;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0Ebp;

.field public static final enum A05:LX/0Ebp;

.field public static final enum A06:LX/0Ebp;

.field public static final enum A07:LX/0Ebp;

.field public static final enum A08:LX/0Ebp;

.field public static final enum A09:LX/0Ebp;

.field public static final enum A0A:LX/0Ebp;

.field public static final enum A0B:LX/0Ebp;

.field public static final enum A0C:LX/0Ebp;

.field public static final enum A0D:LX/0Ebp;

.field public static final enum A0E:LX/0Ebp;

.field public static final enum A0F:LX/0Ebp;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const-string v3, "LIKE"

    const/4 v1, 0x0

    const v2, 0x7f135293

    const v5, 0x7f08104a

    const/4 v10, 0x0

    new-instance v0, LX/0Ebp;

    move v4, v1

    invoke-direct/range {v0 .. v5}, LX/0Ebp;-><init>(IILjava/lang/String;ZI)V

    sput-object v0, LX/0Ebp;->A08:LX/0Ebp;

    const-string v9, "UNLIKE"

    const/4 v7, 0x1

    const v8, 0x7f13969d

    const v11, 0x7f081046

    new-instance v1, LX/0Ebp;

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, LX/0Ebp;-><init>(IILjava/lang/String;ZI)V

    sput-object v1, LX/0Ebp;->A0E:LX/0Ebp;

    const-string v9, "SHARE"

    const/4 v7, 0x2

    const v8, 0x7f138225

    const v11, 0x7f080f1a

    new-instance v2, LX/0Ebp;

    move-object v6, v2

    invoke-direct/range {v6 .. v11}, LX/0Ebp;-><init>(IILjava/lang/String;ZI)V

    sput-object v2, LX/0Ebp;->A0D:LX/0Ebp;

    const-string v9, "VIEW_PROFILE"

    const/4 v7, 0x3

    const v8, 0x7f13992f

    const v11, 0x7f081445

    new-instance v3, LX/0Ebp;

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, LX/0Ebp;-><init>(IILjava/lang/String;ZI)V

    sput-object v3, LX/0Ebp;->A0F:LX/0Ebp;

    const-string v9, "REPOST"

    const/4 v7, 0x4

    const v8, 0x7f13797c

    const v11, 0x7f0812c8

    new-instance v4, LX/0Ebp;

    move-object v6, v4

    invoke-direct/range {v6 .. v11}, LX/0Ebp;-><init>(IILjava/lang/String;ZI)V

    sput-object v4, LX/0Ebp;->A0C:LX/0Ebp;

    const-string v9, "REMOVE_REPOST"

    const/4 v7, 0x5

    const v8, 0x7f1378cc

    const v11, 0x7f0812c5

    new-instance v5, LX/0Ebp;

    move-object v6, v5

    invoke-direct/range {v6 .. v11}, LX/0Ebp;-><init>(IILjava/lang/String;ZI)V

    sput-object v5, LX/0Ebp;->A0A:LX/0Ebp;

    const-string v9, "NOT_INTERESTED"

    const/4 v7, 0x6

    const v8, 0x7f1367d4

    const v11, 0x7f080f8b

    new-instance v6, LX/0Ebp;

    invoke-direct/range {v6 .. v11}, LX/0Ebp;-><init>(IILjava/lang/String;ZI)V

    sput-object v6, LX/0Ebp;->A09:LX/0Ebp;

    const-string v14, "COMMENT"

    const/4 v12, 0x7

    const v13, 0x7f132163

    const v16, 0x7f080e93

    new-instance v7, LX/0Ebp;

    move-object v11, v7

    move v15, v10

    invoke-direct/range {v11 .. v16}, LX/0Ebp;-><init>(IILjava/lang/String;ZI)V

    sput-object v7, LX/0Ebp;->A06:LX/0Ebp;

    const-string v14, "INSIGHTS"

    const/16 v12, 0x8

    const v13, 0x7f134ea2

    const v16, 0x7f0810c4

    new-instance v8, LX/0Ebp;

    move-object v11, v8

    invoke-direct/range {v11 .. v16}, LX/0Ebp;-><init>(IILjava/lang/String;ZI)V

    sput-object v8, LX/0Ebp;->A07:LX/0Ebp;

    const-string v14, "ARCHIVE"

    const/16 v12, 0x9

    const v13, 0x7f1357fc

    const v16, 0x7f081053

    new-instance v9, LX/0Ebp;

    move-object v11, v9

    invoke-direct/range {v11 .. v16}, LX/0Ebp;-><init>(IILjava/lang/String;ZI)V

    sput-object v9, LX/0Ebp;->A05:LX/0Ebp;

    const v12, 0x7f13792a

    const v15, 0x7f0812bf

    const/4 v14, 0x1

    const-string v13, "REPORT"

    const/16 v11, 0xa

    new-instance v10, LX/0Ebp;

    invoke-direct/range {v10 .. v15}, LX/0Ebp;-><init>(IILjava/lang/String;ZI)V

    sput-object v10, LX/0Ebp;->A0B:LX/0Ebp;

    filled-new-array/range {v0 .. v10}, [LX/0Ebp;

    move-result-object v0

    sput-object v0, LX/0Ebp;->A04:[LX/0Ebp;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0Ebp;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/0Ebp;->A01:I

    iput p5, p0, LX/0Ebp;->A00:I

    iput-boolean p4, p0, LX/0Ebp;->A02:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Ebp;
    .locals 1

    const-class v0, LX/0Ebp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Ebp;

    return-object v0
.end method

.method public static values()[LX/0Ebp;
    .locals 1

    sget-object v0, LX/0Ebp;->A04:[LX/0Ebp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Ebp;

    return-object v0
.end method
