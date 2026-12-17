.class public final enum LX/0n66;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A05:Lkotlin/enums/EnumEntries;

.field public static final synthetic A06:[LX/0n66;

.field public static final enum A07:LX/0n66;

.field public static final enum A08:LX/0n66;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:LX/04nT;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/high16 v5, 0x41a00000    # 20.0f

    const/4 v6, 0x0

    const/high16 v11, 0x41200000    # 10.0f

    const/high16 v7, 0x3fc00000    # 1.5f

    const/4 v3, 0x0

    const-string v4, "SMALL"

    const/4 v8, 0x0

    new-instance v2, LX/0n66;

    invoke-direct/range {v2 .. v8}, LX/0n66;-><init>(LX/04nT;Ljava/lang/String;FFFI)V

    sput-object v2, LX/0n66;->A08:LX/0n66;

    const/high16 v10, 0x41d00000    # 26.0f

    const-wide/high16 v0, 0x4029000000000000L    # 12.5

    invoke-static {v0, v1}, LX/04nS;->A09(D)J

    move-result-wide v0

    new-instance v8, LX/04nT;

    invoke-direct {v8, v0, v1}, LX/04nT;-><init>(J)V

    const-string v9, "LARGE"

    const/4 v13, 0x1

    new-instance v7, LX/0n66;

    move v12, v6

    invoke-direct/range {v7 .. v13}, LX/0n66;-><init>(LX/04nT;Ljava/lang/String;FFFI)V

    sput-object v7, LX/0n66;->A07:LX/0n66;

    filled-new-array {v2, v7}, [LX/0n66;

    move-result-object v0

    sput-object v0, LX/0n66;->A06:[LX/0n66;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0n66;->A05:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/04nT;Ljava/lang/String;FFFI)V
    .locals 1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-direct {p0, p2, p6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0n66;->A00:F

    iput p4, p0, LX/0n66;->A01:F

    iput v0, p0, LX/0n66;->A02:F

    iput p5, p0, LX/0n66;->A03:F

    iput-object p1, p0, LX/0n66;->A04:LX/04nT;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0n66;
    .locals 1

    const-class v0, LX/0n66;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0n66;

    return-object v0
.end method

.method public static values()[LX/0n66;
    .locals 1

    sget-object v0, LX/0n66;->A06:[LX/0n66;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0n66;

    return-object v0
.end method
