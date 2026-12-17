.class public final enum LX/0Dua;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0Dua;

.field public static final enum A05:LX/0Dua;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const v4, 0x7f0b1b87

    sget-object v2, LX/0GCV;->A02:[I

    const v5, 0x7f137385

    const-string v1, "DEFAULT"

    const/4 v3, 0x0

    new-instance v0, LX/0Dua;

    invoke-direct/range {v0 .. v5}, LX/0Dua;-><init>(Ljava/lang/String;[IIII)V

    sput-object v0, LX/0Dua;->A05:LX/0Dua;

    const v5, 0x7f0b1b8e

    sget-object v3, LX/0GCV;->A04:[I

    const v6, 0x7f137393

    const-string v2, "PURPLE"

    const/4 v4, 0x1

    new-instance v1, LX/0Dua;

    invoke-direct/range {v1 .. v6}, LX/0Dua;-><init>(Ljava/lang/String;[IIII)V

    const v6, 0x7f0b1b84

    sget-object v4, LX/0GCV;->A01:[I

    const v7, 0x7f137384

    const-string v3, "BLUE"

    const/4 v5, 0x2

    new-instance v2, LX/0Dua;

    invoke-direct/range {v2 .. v7}, LX/0Dua;-><init>(Ljava/lang/String;[IIII)V

    const v7, 0x7f0b1b88

    sget-object v5, LX/0GCV;->A03:[I

    const v8, 0x7f137390

    const-string v4, "GREEN"

    const/4 v6, 0x3

    new-instance v3, LX/0Dua;

    invoke-direct/range {v3 .. v8}, LX/0Dua;-><init>(Ljava/lang/String;[IIII)V

    const v8, 0x7f0b1b83

    sget-object v6, LX/0GCV;->A00:[I

    const v9, 0x7f137383

    const-string v5, "BLACK"

    const/4 v7, 0x4

    new-instance v4, LX/0Dua;

    invoke-direct/range {v4 .. v9}, LX/0Dua;-><init>(Ljava/lang/String;[IIII)V

    filled-new-array {v0, v1, v2, v3, v4}, [LX/0Dua;

    move-result-object v0

    sput-object v0, LX/0Dua;->A04:[LX/0Dua;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0Dua;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[IIII)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/0Dua;->A01:I

    iput-object p2, p0, LX/0Dua;->A02:[I

    iput p5, p0, LX/0Dua;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Dua;
    .locals 1

    const-class v0, LX/0Dua;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Dua;

    return-object v0
.end method

.method public static values()[LX/0Dua;
    .locals 1

    sget-object v0, LX/0Dua;->A04:[LX/0Dua;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Dua;

    return-object v0
.end method
