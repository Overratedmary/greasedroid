.class public final enum LX/0n1W;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A06:Lkotlin/enums/EnumEntries;

.field public static final synthetic A07:[LX/0n1W;

.field public static final enum A08:LX/0n1W;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v6, 0xa

    const/16 v5, 0x9

    const-string v2, "PRIMARY_BUTTON"

    const/4 v3, 0x0

    const/4 v4, 0x7

    new-instance v0, LX/0n1W;

    invoke-direct/range {v0 .. v6}, LX/0n1W;-><init>(Ljava/lang/Integer;Ljava/lang/String;IIII)V

    sput-object v0, LX/0n1W;->A08:LX/0n1W;

    const/16 v8, 0xb

    const/16 v7, 0x2f

    const-string v4, "SECONDARY_SOLID_BUTTON"

    const/4 v5, 0x1

    const/4 v6, 0x0

    new-instance v2, LX/0n1W;

    move-object v3, v1

    invoke-direct/range {v2 .. v8}, LX/0n1W;-><init>(Ljava/lang/Integer;Ljava/lang/String;IIII)V

    filled-new-array {v0, v2}, [LX/0n1W;

    move-result-object v0

    sput-object v0, LX/0n1W;->A07:[LX/0n1W;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0n1W;->A06:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;IIII)V
    .locals 2

    const/4 v1, 0x2

    const/16 v0, 0x23

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput v1, p0, LX/0n1W;->A04:I

    iput-object p1, p0, LX/0n1W;->A05:Ljava/lang/Integer;

    iput p4, p0, LX/0n1W;->A02:I

    iput v0, p0, LX/0n1W;->A01:I

    iput p5, p0, LX/0n1W;->A00:I

    iput p6, p0, LX/0n1W;->A03:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0n1W;
    .locals 1

    const-class v0, LX/0n1W;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0n1W;

    return-object v0
.end method

.method public static values()[LX/0n1W;
    .locals 1

    sget-object v0, LX/0n1W;->A07:[LX/0n1W;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0n1W;

    return-object v0
.end method
