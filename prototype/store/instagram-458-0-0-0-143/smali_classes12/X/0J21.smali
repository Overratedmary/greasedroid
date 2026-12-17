.class public final enum LX/0J21;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0J21;

.field public static final enum A05:LX/0J21;

.field public static final enum A06:LX/0J21;

.field public static final enum A07:LX/0J21;

.field public static final enum A08:LX/0J21;

.field public static final enum A09:LX/0J21;

.field public static final enum A0A:LX/0J21;

.field public static final enum A0B:LX/0J21;

.field public static final enum A0C:LX/0J21;

.field public static final enum A0D:LX/0J21;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v3, "WatchReels"

    const/4 v1, 0x0

    const v2, 0x7f13165f

    const v5, 0x7f080c9f

    const/4 v9, 0x0

    new-instance v0, LX/0J21;

    move v4, v1

    invoke-direct/range {v0 .. v5}, LX/0J21;-><init>(IILjava/lang/String;ZI)V

    sput-object v0, LX/0J21;->A0D:LX/0J21;

    const-string v8, "MoreInfo"

    const/4 v6, 0x1

    const v7, 0x7f131650

    const v10, 0x7f0810bf

    new-instance v1, LX/0J21;

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, LX/0J21;-><init>(IILjava/lang/String;ZI)V

    sput-object v1, LX/0J21;->A05:LX/0J21;

    const-string v8, "SeeLess"

    const/4 v6, 0x2

    const v7, 0x7f131659

    const v10, 0x7f080ce9

    new-instance v2, LX/0J21;

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, LX/0J21;-><init>(IILjava/lang/String;ZI)V

    sput-object v2, LX/0J21;->A08:LX/0J21;

    const-string v8, "SeeMore"

    const/4 v6, 0x3

    const v7, 0x7f13165a

    const v10, 0x7f080cfd

    new-instance v3, LX/0J21;

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, LX/0J21;-><init>(IILjava/lang/String;ZI)V

    sput-object v3, LX/0J21;->A09:LX/0J21;

    const v12, 0x7f131658

    const v15, 0x7f080ef4

    const/4 v14, 0x1

    const-string v13, "Remove"

    const/4 v11, 0x4

    new-instance v4, LX/0J21;

    move-object v10, v4

    invoke-direct/range {v10 .. v15}, LX/0J21;-><init>(IILjava/lang/String;ZI)V

    sput-object v4, LX/0J21;->A07:LX/0J21;

    const-string v8, "PinToProfile"

    const/4 v6, 0x5

    const v7, 0x7f131657

    const v10, 0x7f081445

    new-instance v5, LX/0J21;

    invoke-direct/range {v5 .. v10}, LX/0J21;-><init>(IILjava/lang/String;ZI)V

    sput-object v5, LX/0J21;->A06:LX/0J21;

    const-string v13, "UnpinFromProfile"

    const/4 v11, 0x6

    const v12, 0x7f13165c

    const v15, 0x7f080e67

    new-instance v6, LX/0J21;

    move-object v10, v6

    move v14, v9

    invoke-direct/range {v10 .. v15}, LX/0J21;-><init>(IILjava/lang/String;ZI)V

    sput-object v6, LX/0J21;->A0A:LX/0J21;

    const-string v13, "ViewSeed"

    const/4 v11, 0x7

    const v12, 0x7f13165d

    const v15, 0x7f0810bf

    new-instance v7, LX/0J21;

    move-object v10, v7

    invoke-direct/range {v10 .. v15}, LX/0J21;-><init>(IILjava/lang/String;ZI)V

    sput-object v7, LX/0J21;->A0B:LX/0J21;

    const-string v13, "ViewTentpole"

    const/16 v11, 0x8

    const v12, 0x7f13165b

    const v15, 0x7f081306

    new-instance v8, LX/0J21;

    move-object v10, v8

    invoke-direct/range {v10 .. v15}, LX/0J21;-><init>(IILjava/lang/String;ZI)V

    sput-object v8, LX/0J21;->A0C:LX/0J21;

    filled-new-array/range {v0 .. v8}, [LX/0J21;

    move-result-object v0

    sput-object v0, LX/0J21;->A04:[LX/0J21;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0J21;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/0J21;->A01:I

    iput p5, p0, LX/0J21;->A00:I

    iput-boolean p4, p0, LX/0J21;->A02:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0J21;
    .locals 1

    const-class v0, LX/0J21;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0J21;

    return-object v0
.end method

.method public static values()[LX/0J21;
    .locals 1

    sget-object v0, LX/0J21;->A04:[LX/0J21;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0J21;

    return-object v0
.end method
