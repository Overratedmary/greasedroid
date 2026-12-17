.class public final enum LX/0Dug;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A05:Lkotlin/enums/EnumEntries;

.field public static final synthetic A06:[LX/0Dug;

.field public static final enum A07:LX/0Dug;

.field public static final enum A08:LX/0Dug;

.field public static final enum A09:LX/0Dug;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const v5, 0x7f1373ac

    const v6, 0x7f0b09b3

    const/4 v1, 0x0

    const-string v3, "NAMETAG_CARD"

    const/4 v4, 0x1

    new-instance v0, LX/0Dug;

    move v2, v1

    move v7, v1

    invoke-direct/range {v0 .. v7}, LX/0Dug;-><init>(IZLjava/lang/String;IIIZ)V

    sput-object v0, LX/0Dug;->A08:LX/0Dug;

    const v7, 0x7f1373ad

    const v8, 0x7f0b04a6

    const-string v5, "BACKGROUND_MODE"

    const/4 v6, 0x2

    new-instance v2, LX/0Dug;

    move v3, v4

    move v9, v4

    invoke-direct/range {v2 .. v9}, LX/0Dug;-><init>(IZLjava/lang/String;IIIZ)V

    sput-object v2, LX/0Dug;->A07:LX/0Dug;

    const v10, 0x7f1373ae

    const v11, 0x7f0b30e1

    const/4 v12, 0x0

    const-string v8, "SHARE_BUTTON"

    const/4 v9, 0x3

    new-instance v5, LX/0Dug;

    move v7, v4

    invoke-direct/range {v5 .. v12}, LX/0Dug;-><init>(IZLjava/lang/String;IIIZ)V

    sput-object v5, LX/0Dug;->A09:LX/0Dug;

    filled-new-array {v0, v2, v5}, [LX/0Dug;

    move-result-object v0

    sput-object v0, LX/0Dug;->A06:[LX/0Dug;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0Dug;->A05:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(IZLjava/lang/String;IIIZ)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/0Dug;->A00:I

    iput p5, p0, LX/0Dug;->A01:I

    iput p6, p0, LX/0Dug;->A02:I

    iput-boolean p2, p0, LX/0Dug;->A03:Z

    iput-boolean p7, p0, LX/0Dug;->A04:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Dug;
    .locals 1

    const-class v0, LX/0Dug;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Dug;

    return-object v0
.end method

.method public static values()[LX/0Dug;
    .locals 1

    sget-object v0, LX/0Dug;->A06:[LX/0Dug;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Dug;

    return-object v0
.end method
