.class public final enum LX/0n1X;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A06:Lkotlin/enums/EnumEntries;

.field public static final synthetic A07:[LX/0n1X;

.field public static final enum A08:LX/0n1X;

.field public static final enum A09:LX/0n1X;

.field public static final enum A0A:LX/0n1X;

.field public static final enum A0B:LX/0n1X;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    sget-object v1, LX/0U6t;->A0m:LX/0U6t;

    const/4 v7, 0x1

    const/4 v5, 0x0

    const-string v2, "PRIMARY"

    const v3, 0x3dcccccd    # 0.1f

    new-instance v0, LX/0n1X;

    move v4, v3

    move v6, v5

    invoke-direct/range {v0 .. v7}, LX/0n1X;-><init>(LX/0U6t;Ljava/lang/String;FFIIZ)V

    sput-object v0, LX/0n1X;->A0A:LX/0n1X;

    const/16 v16, 0x0

    const-string v10, "PRIMARY_FALLBACK"

    const v11, 0x3d4ccccd    # 0.05f

    const v12, 0x3e4ccccd    # 0.2f

    new-instance v8, LX/0n1X;

    move-object v9, v1

    move v13, v7

    move v14, v5

    move v15, v5

    invoke-direct/range {v8 .. v15}, LX/0n1X;-><init>(LX/0U6t;Ljava/lang/String;FFIIZ)V

    sput-object v8, LX/0n1X;->A0B:LX/0n1X;

    sget-object v10, LX/0U6t;->A0V:LX/0U6t;

    const/4 v15, 0x5

    const-string v11, "ELEVATED"

    const/4 v14, 0x2

    const/high16 v13, 0x3f800000    # 1.0f

    new-instance v9, LX/0n1X;

    invoke-direct/range {v9 .. v16}, LX/0n1X;-><init>(LX/0U6t;Ljava/lang/String;FFIIZ)V

    sput-object v9, LX/0n1X;->A08:LX/0n1X;

    sget-object v10, LX/0U6t;->A0c:LX/0U6t;

    const-string v11, "PERSISTENT"

    const/4 v14, 0x3

    const v12, 0x3d4ccccd    # 0.05f

    const v13, 0x3f19999a    # 0.6f

    new-instance v9, LX/0n1X;

    invoke-direct/range {v9 .. v16}, LX/0n1X;-><init>(LX/0U6t;Ljava/lang/String;FFIIZ)V

    sput-object v9, LX/0n1X;->A09:LX/0n1X;

    sget-object v2, LX/0n1X;->A0A:LX/0n1X;

    sget-object v1, LX/0n1X;->A0B:LX/0n1X;

    sget-object v0, LX/0n1X;->A08:LX/0n1X;

    filled-new-array {v2, v1, v0, v9}, [LX/0n1X;

    move-result-object v0

    sput-object v0, LX/0n1X;->A07:[LX/0n1X;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0n1X;->A06:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0U6t;Ljava/lang/String;FFIIZ)V
    .locals 1

    invoke-direct {p0, p2, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0n1X;->A01:F

    iput p4, p0, LX/0n1X;->A00:F

    iput-boolean p7, p0, LX/0n1X;->A05:Z

    iput p6, p0, LX/0n1X;->A04:I

    invoke-static {p1}, LX/04pp;->A03(LX/0U6t;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    iget v0, v0, Lcom/facebook/dsp/core/ColorData;->A01:I

    iput v0, p0, LX/0n1X;->A03:I

    invoke-static {p1}, LX/04pp;->A03(LX/0U6t;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    iget v0, v0, Lcom/facebook/dsp/core/ColorData;->A00:I

    iput v0, p0, LX/0n1X;->A02:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0n1X;
    .locals 1

    const-class v0, LX/0n1X;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0n1X;

    return-object v0
.end method

.method public static values()[LX/0n1X;
    .locals 1

    sget-object v0, LX/0n1X;->A07:[LX/0n1X;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0n1X;

    return-object v0
.end method
