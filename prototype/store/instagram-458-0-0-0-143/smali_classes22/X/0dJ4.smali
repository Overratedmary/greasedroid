.class public final enum LX/0dJ4;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A05:Lkotlin/enums/EnumEntries;

.field public static final synthetic A06:[LX/0dJ4;

.field public static final enum A07:LX/0dJ4;

.field public static final enum A08:LX/0dJ4;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v7, 0x4

    const-string v1, "HEADER"

    const/4 v2, 0x0

    const/16 v3, 0x34

    const/16 v5, 0x30

    const/16 v6, 0xc

    new-instance v0, LX/0dJ4;

    move v4, v3

    invoke-direct/range {v0 .. v7}, LX/0dJ4;-><init>(Ljava/lang/String;IIIIII)V

    sput-object v0, LX/0dJ4;->A08:LX/0dJ4;

    const/16 v8, 0xa

    const-string v2, "ABOVE_SHEET"

    const/4 v3, 0x1

    const/16 v4, 0x2c

    const/16 v5, 0x28

    const/16 v6, 0x24

    const/4 v7, 0x6

    new-instance v1, LX/0dJ4;

    invoke-direct/range {v1 .. v8}, LX/0dJ4;-><init>(Ljava/lang/String;IIIIII)V

    sput-object v1, LX/0dJ4;->A07:LX/0dJ4;

    filled-new-array {v0, v1}, [LX/0dJ4;

    move-result-object v0

    sput-object v0, LX/0dJ4;->A06:[LX/0dJ4;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0dJ4;->A05:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0dJ4;->A04:I

    iput p4, p0, LX/0dJ4;->A00:I

    iput p5, p0, LX/0dJ4;->A02:I

    iput p6, p0, LX/0dJ4;->A01:I

    iput p7, p0, LX/0dJ4;->A03:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dJ4;
    .locals 1

    const-class v0, LX/0dJ4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dJ4;

    return-object v0
.end method

.method public static values()[LX/0dJ4;
    .locals 1

    sget-object v0, LX/0dJ4;->A06:[LX/0dJ4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dJ4;

    return-object v0
.end method
