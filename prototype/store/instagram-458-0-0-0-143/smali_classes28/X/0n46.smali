.class public final enum LX/0n46;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0n46;

.field public static final enum A05:LX/0n46;

.field public static final enum A06:LX/0n46;

.field public static final enum A07:LX/0n46;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/high16 v2, 0x42580000    # 54.0f

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space5:F

    const-string v1, "Standard"

    const/4 v5, 0x0

    new-instance v0, LX/0n46;

    move v4, v3

    invoke-direct/range {v0 .. v5}, LX/0n46;-><init>(Ljava/lang/String;FFFI)V

    sput-object v0, LX/0n46;->A07:LX/0n46;

    const/high16 v6, 0x42300000    # 44.0f

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    const-string v5, "LargeTitle"

    const/4 v9, 0x1

    new-instance v4, LX/0n46;

    move v8, v7

    invoke-direct/range {v4 .. v9}, LX/0n46;-><init>(Ljava/lang/String;FFFI)V

    sput-object v4, LX/0n46;->A06:LX/0n46;

    const-string v9, "Account"

    const/4 v13, 0x2

    new-instance v8, LX/0n46;

    move v10, v2

    move v11, v7

    move v12, v3

    invoke-direct/range {v8 .. v13}, LX/0n46;-><init>(Ljava/lang/String;FFFI)V

    sput-object v8, LX/0n46;->A05:LX/0n46;

    filled-new-array {v0, v4, v8}, [LX/0n46;

    move-result-object v0

    sput-object v0, LX/0n46;->A04:[LX/0n46;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0n46;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFFI)V
    .locals 0

    invoke-direct {p0, p1, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/0n46;->A00:F

    iput p3, p0, LX/0n46;->A01:F

    iput p4, p0, LX/0n46;->A02:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0n46;
    .locals 1

    const-class v0, LX/0n46;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0n46;

    return-object v0
.end method

.method public static values()[LX/0n46;
    .locals 1

    sget-object v0, LX/0n46;->A04:[LX/0n46;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0n46;

    return-object v0
.end method
