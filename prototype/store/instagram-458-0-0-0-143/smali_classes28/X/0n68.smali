.class public final enum LX/0n68;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A05:Lkotlin/enums/EnumEntries;

.field public static final synthetic A06:[LX/0n68;

.field public static final enum A07:LX/0n68;

.field public static final enum A08:LX/0n68;


# instance fields
.field public final A00:I

.field public final A01:LX/0n27;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    const v12, 0x7f0812ba

    sget-object v6, LX/0n27;->A07:LX/0n27;

    sget-object v0, LX/0A66;->A00:LX/0A66;

    const/4 v2, 0x2

    new-instance v10, LX/0BKE;

    invoke-direct {v10, v0, v2}, LX/0BKE;-><init>(Ljava/lang/Object;I)V

    const-string v7, "FOLLOW_UP_SHEET"

    const/4 v11, 0x0

    const-string v8, "Open prompting"

    const-string v9, "Follow up sheet"

    new-instance v5, LX/0n68;

    invoke-direct/range {v5 .. v12}, LX/0n68;-><init>(LX/0n27;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    const v13, 0x7f081461

    sget-object v7, LX/0n27;->A04:LX/0n27;

    const/4 v1, 0x3

    new-instance v11, LX/0BKE;

    invoke-direct {v11, v0, v1}, LX/0BKE;-><init>(Ljava/lang/Object;I)V

    const-string v8, "ABOUT_YOU"

    const/4 v12, 0x1

    const-string v9, "Biography"

    const-string v10, "About you"

    new-instance v6, LX/0n68;

    invoke-direct/range {v6 .. v13}, LX/0n68;-><init>(LX/0n27;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    sput-object v6, LX/0n68;->A07:LX/0n68;

    sget-object v15, LX/0n27;->A05:LX/0n27;

    const/4 v4, 0x4

    new-instance v3, LX/0BKE;

    invoke-direct {v3, v0, v4}, LX/0BKE;-><init>(Ljava/lang/Object;I)V

    const-string v16, "ABOUT_YOU_INLINE"

    const-string v18, "About you inline"

    new-instance v14, LX/0n68;

    move-object/from16 v17, v9

    move-object/from16 v19, v3

    move/from16 v20, v2

    move/from16 v21, v13

    invoke-direct/range {v14 .. v21}, LX/0n68;-><init>(LX/0n27;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    sput-object v14, LX/0n68;->A08:LX/0n68;

    const v22, 0x7f080e26

    sget-object v16, LX/0n27;->A06:LX/0n27;

    const/4 v3, 0x5

    new-instance v2, LX/0BKE;

    invoke-direct {v2, v0, v3}, LX/0BKE;-><init>(Ljava/lang/Object;I)V

    const-string v17, "COLLAPSE_SECTIONS"

    const-string v18, "Other"

    const-string v19, "Collapse sections"

    new-instance v15, LX/0n68;

    move-object/from16 v20, v2

    move/from16 v21, v1

    invoke-direct/range {v15 .. v22}, LX/0n68;-><init>(LX/0n27;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    filled-new-array {v5, v6, v14, v15}, [LX/0n68;

    move-result-object v0

    sput-object v0, LX/0n68;->A06:[LX/0n68;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0n68;->A05:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0n27;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0, p2, p6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0n68;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0n68;->A03:Ljava/lang/String;

    iput p7, p0, LX/0n68;->A00:I

    iput-object p1, p0, LX/0n68;->A01:LX/0n27;

    iput-object p5, p0, LX/0n68;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0n68;
    .locals 1

    const-class v0, LX/0n68;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0n68;

    return-object v0
.end method

.method public static values()[LX/0n68;
    .locals 1

    sget-object v0, LX/0n68;->A06:[LX/0n68;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0n68;

    return-object v0
.end method
