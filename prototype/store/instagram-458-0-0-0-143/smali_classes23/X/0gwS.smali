.class public final enum LX/0gwS;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/0gwS;

.field public static final enum A06:LX/0gwS;

.field public static final enum A07:LX/0gwS;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v2, 0x10

    const/16 v1, 0x14

    const/16 v0, 0xc

    invoke-static {v0, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const/16 v2, 0x6f

    const/16 v1, 0x78

    const/16 v0, 0x68

    invoke-static {v0, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v6, 0x1

    new-instance v0, LX/0gwS;

    invoke-direct/range {v0 .. v6}, LX/0gwS;-><init>(Ljava/lang/String;IIIIZ)V

    sput-object v0, LX/0gwS;->A06:LX/0gwS;

    const/16 v0, 0x33

    const/16 v1, 0xff

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    const/16 v0, 0xbf

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    const-string v2, "TRANSPARENT"

    const/4 v3, 0x1

    const/4 v7, 0x0

    const/4 v5, -0x1

    new-instance v1, LX/0gwS;

    invoke-direct/range {v1 .. v7}, LX/0gwS;-><init>(Ljava/lang/String;IIIIZ)V

    sput-object v1, LX/0gwS;->A07:LX/0gwS;

    sget-object v0, LX/0gwS;->A06:LX/0gwS;

    filled-new-array {v0, v1}, [LX/0gwS;

    move-result-object v0

    sput-object v0, LX/0gwS;->A05:[LX/0gwS;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0gwS;->A04:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0gwS;->A01:I

    iput-boolean p6, p0, LX/0gwS;->A03:Z

    iput p4, p0, LX/0gwS;->A02:I

    iput p5, p0, LX/0gwS;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0gwS;
    .locals 1

    const-class v0, LX/0gwS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0gwS;

    return-object v0
.end method

.method public static values()[LX/0gwS;
    .locals 1

    sget-object v0, LX/0gwS;->A05:[LX/0gwS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0gwS;

    return-object v0
.end method
