.class public final enum LX/0Soc;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0Soc;

.field public static final enum A04:LX/0Soc;

.field public static final enum A05:LX/0Soc;

.field public static final enum A06:LX/0Soc;


# instance fields
.field public final A00:I

.field public final A01:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const v3, 0x7f0b43e3

    const v2, 0x7f0b43ee

    const v1, 0x7f0b066e

    const v0, 0x7f0b067c

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v2

    const-string v1, "TWO_BY_TWO"

    const/4 v0, 0x0

    new-instance v5, LX/0Soc;

    invoke-direct {v5, v0, v0, v1, v2}, LX/0Soc;-><init>(IILjava/lang/String;[I)V

    sput-object v5, LX/0Soc;->A04:LX/0Soc;

    const v1, 0x7f0b43df

    const v0, 0x7f0b066a

    filled-new-array {v1, v0}, [I

    move-result-object v2

    const-string v1, "TWO_ROWS_ONE_COLUMN"

    const/4 v0, 0x1

    new-instance v4, LX/0Soc;

    invoke-direct {v4, v0, v0, v1, v2}, LX/0Soc;-><init>(IILjava/lang/String;[I)V

    sput-object v4, LX/0Soc;->A06:LX/0Soc;

    const v1, 0x7f0b239c

    const v0, 0x7f0b36aa

    filled-new-array {v1, v0}, [I

    move-result-object v3

    const-string v2, "TWO_COLUMNS_ONE_ROW"

    const/4 v1, 0x2

    new-instance v0, LX/0Soc;

    invoke-direct {v0, v1, v1, v2, v3}, LX/0Soc;-><init>(IILjava/lang/String;[I)V

    sput-object v0, LX/0Soc;->A05:LX/0Soc;

    filled-new-array {v5, v4, v0}, [LX/0Soc;

    move-result-object v0

    sput-object v0, LX/0Soc;->A03:[LX/0Soc;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0Soc;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;[I)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/0Soc;->A00:I

    iput-object p4, p0, LX/0Soc;->A01:[I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Soc;
    .locals 1

    const-class v0, LX/0Soc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Soc;

    return-object v0
.end method

.method public static values()[LX/0Soc;
    .locals 1

    sget-object v0, LX/0Soc;->A03:[LX/0Soc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Soc;

    return-object v0
.end method
