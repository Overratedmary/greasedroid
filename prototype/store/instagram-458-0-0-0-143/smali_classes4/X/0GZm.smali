.class public final enum LX/0GZm;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/1aFn;


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0GZm;

.field public static final enum A05:LX/0GZm;

.field public static final enum A06:LX/0GZm;

.field public static final enum A07:LX/0GZm;

.field public static final enum A08:LX/0GZm;

.field public static final enum A09:LX/0GZm;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0Hq1;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    const v4, 0x7f13992f

    const v5, 0x7f081445

    sget-object v1, LX/0Hq1;->A0C:LX/0Hq1;

    const-string v2, "VIEW_PROFILE"

    const/4 v3, 0x0

    new-instance v0, LX/0GZm;

    invoke-direct/range {v0 .. v5}, LX/0GZm;-><init>(LX/0Hq1;Ljava/lang/String;III)V

    sput-object v0, LX/0GZm;->A09:LX/0GZm;

    const v5, 0x7f1364c6

    const v6, 0x7f080c8f

    sget-object v2, LX/0Hq1;->A06:LX/0Hq1;

    const-string v3, "MUTE"

    const/4 v4, 0x1

    new-instance v1, LX/0GZm;

    invoke-direct/range {v1 .. v6}, LX/0GZm;-><init>(LX/0Hq1;Ljava/lang/String;III)V

    sput-object v1, LX/0GZm;->A05:LX/0GZm;

    const-string v9, "MUTE_MULTI_AUTHOR"

    const/4 v10, 0x2

    new-instance v7, LX/0GZm;

    move-object v8, v2

    move v11, v5

    move v12, v6

    invoke-direct/range {v7 .. v12}, LX/0GZm;-><init>(LX/0Hq1;Ljava/lang/String;III)V

    sput-object v7, LX/0GZm;->A06:LX/0GZm;

    const v12, 0x7f1364c7

    const v13, 0x7f080c92

    sget-object v9, LX/0Hq1;->A0B:LX/0Hq1;

    const-string v10, "UNMUTE"

    const/4 v11, 0x3

    new-instance v8, LX/0GZm;

    invoke-direct/range {v8 .. v13}, LX/0GZm;-><init>(LX/0Hq1;Ljava/lang/String;III)V

    sput-object v8, LX/0GZm;->A07:LX/0GZm;

    const-string v16, "UNMUTE_MULTI_AUTHOR"

    const/16 v17, 0x4

    new-instance v14, LX/0GZm;

    move-object v15, v9

    move/from16 v18, v12

    move/from16 v19, v13

    invoke-direct/range {v14 .. v19}, LX/0GZm;-><init>(LX/0Hq1;Ljava/lang/String;III)V

    sput-object v14, LX/0GZm;->A08:LX/0GZm;

    filled-new-array {v0, v1, v7, v8, v14}, [LX/0GZm;

    move-result-object v0

    sput-object v0, LX/0GZm;->A04:[LX/0GZm;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0GZm;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0Hq1;Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/0GZm;->A01:I

    iput p5, p0, LX/0GZm;->A00:I

    iput-object p1, p0, LX/0GZm;->A02:LX/0Hq1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0GZm;
    .locals 1

    const-class v0, LX/0GZm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GZm;

    return-object v0
.end method

.method public static values()[LX/0GZm;
    .locals 1

    sget-object v0, LX/0GZm;->A04:[LX/0GZm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0GZm;

    return-object v0
.end method


# virtual methods
.method public final Bhz()LX/0Hq1;
    .locals 1

    iget-object v0, p0, LX/0GZm;->A02:LX/0Hq1;

    return-object v0
.end method

.method public final CAh()I
    .locals 1

    iget v0, p0, LX/0GZm;->A00:I

    return v0
.end method

.method public final CKy()I
    .locals 1

    iget v0, p0, LX/0GZm;->A01:I

    return v0
.end method

.method public final bridge DZd()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final bridge DZn()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
