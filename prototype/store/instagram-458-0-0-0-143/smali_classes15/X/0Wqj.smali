.class public final enum LX/0Wqj;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0Wqj;

.field public static final enum A05:LX/0Wqj;

.field public static final enum A06:LX/0Wqj;

.field public static final enum A07:LX/0Wqj;

.field public static final enum A08:LX/0Wqj;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const v6, 0x7f040478

    const/4 v2, 0x0

    const/4 v7, 0x0

    const-string v4, "DEFAULT"

    const/4 v5, 0x0

    new-instance v1, LX/0Wqj;

    move-object v3, v2

    invoke-direct/range {v1 .. v6}, LX/0Wqj;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v1, LX/0Wqj;->A06:LX/0Wqj;

    const v11, 0x7f04047b

    const-string v9, "FOCUS"

    const/4 v10, 0x1

    new-instance v6, LX/0Wqj;

    move-object v8, v2

    invoke-direct/range {v6 .. v11}, LX/0Wqj;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v6, LX/0Wqj;->A08:LX/0Wqj;

    const v13, 0x7f04046a

    const-string v11, "BOX_INPUT_FOCUS"

    const/4 v12, 0x2

    new-instance v8, LX/0Wqj;

    move-object v9, v2

    move-object v10, v2

    invoke-direct/range {v8 .. v13}, LX/0Wqj;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v8, LX/0Wqj;->A05:LX/0Wqj;

    const v14, 0x7f04047a

    const/16 v0, 0x2e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "ERROR"

    const/4 v13, 0x3

    new-instance v9, LX/0Wqj;

    invoke-direct/range {v9 .. v14}, LX/0Wqj;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v9, LX/0Wqj;->A07:LX/0Wqj;

    filled-new-array {v1, v6, v8, v9}, [LX/0Wqj;

    move-result-object v0

    sput-object v0, LX/0Wqj;->A04:[LX/0Wqj;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0Wqj;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p5, p0, LX/0Wqj;->A00:I

    iput-object p1, p0, LX/0Wqj;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/0Wqj;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Wqj;
    .locals 1

    const-class v0, LX/0Wqj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Wqj;

    return-object v0
.end method

.method public static values()[LX/0Wqj;
    .locals 1

    sget-object v0, LX/0Wqj;->A04:[LX/0Wqj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Wqj;

    return-object v0
.end method
