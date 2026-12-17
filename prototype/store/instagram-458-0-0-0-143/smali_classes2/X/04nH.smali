.class public final LX/04nH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fil;


# static fields
.field public static final A00:J

.field public static final A01:LX/04nH;

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J

.field public static final A0C:J

.field public static final A0D:J

.field public static final A0E:J

.field public static final A0F:J

.field public static final A0G:J

.field public static final A0H:J

.field public static final A0I:J

.field public static final A0J:J

.field public static final A0K:J

.field public static final A0L:J

.field public static final A0M:J

.field public static final A0N:J

.field public static final A0O:J

.field public static final A0P:J

.field public static final A0Q:J

.field public static final A0R:J

.field public static final A0S:J


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/04nH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04nH;->A01:LX/04nH;

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->INDIGO_0600:J

    sput-wide v0, LX/04nH;->A0M:J

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1600:J

    sput-wide v0, LX/04nH;->A0N:J

    sget-wide v4, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1300:J

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v6, v4, v5}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    sput-wide v0, LX/04nH;->A08:J

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->WHITE:J

    sput-wide v2, LX/04nH;->A0A:J

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->INDIGO_1000:J

    sput-wide v0, LX/04nH;->A0C:J

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->WHITE_15_TRANSPARENT:J

    sput-wide v0, LX/04nH;->A00:J

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1400:J

    sput-wide v0, LX/04nH;->A0F:J

    invoke-static {v6, v4, v5}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    sput-wide v0, LX/04nH;->A02:J

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v2, v3}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    sput-wide v0, LX/04nH;->A05:J

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->BLACK_50_TRANSPARENT:J

    sput-wide v0, LX/04nH;->A0I:J

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GREEN_0900:J

    sput-wide v0, LX/04nH;->A0K:J

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->YELLOW_0800:J

    sput-wide v0, LX/04nH;->A0L:J

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->LAVENDER_0900:J

    sput-wide v0, LX/04nH;->A0G:J

    sget-wide v6, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_0800:J

    sput-wide v6, LX/04nH;->A0P:J

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1000:J

    sput-wide v0, LX/04nH;->A0Q:J

    sput-wide v6, LX/04nH;->A0R:J

    sput-wide v4, LX/04nH;->A0S:J

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->INDIGO_1400:J

    sput-wide v0, LX/04nH;->A0O:J

    sput-wide v4, LX/04nH;->A0D:J

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1200:J

    sput-wide v0, LX/04nH;->A0E:J

    sput-wide v4, LX/04nH;->A09:J

    sput-wide v4, LX/04nH;->A0B:J

    sget v0, Lcom/instagram/compose/core/theme/BasePrismColors;->$stable:I

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1400_95_TRANSPARENT:J

    sput-wide v0, LX/04nH;->A03:J

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1300_80_TRANSPARENT:J

    sput-wide v0, LX/04nH;->A04:J

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->WHITE_75_TRANSPARENT:J

    sput-wide v0, LX/04nH;->A06:J

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0, v2, v3}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    sput-wide v0, LX/04nH;->A07:J

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_3:J

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v2, v0, v1}, LX/04eQ;->A04(FJ)J

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_4:J

    invoke-static {v2, v0, v1}, LX/04eQ;->A04(FJ)J

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_7:J

    invoke-static {v2, v0, v1}, LX/04eQ;->A04(FJ)J

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->TRUE_BLACK:J

    sput-wide v0, LX/04nH;->A0H:J

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->RED_1500:J

    sput-wide v0, LX/04nH;->A0J:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B2q()J
    .locals 2

    sget-wide v0, LX/04nH;->A02:J

    return-wide v0
.end method

.method public final B2r()J
    .locals 2

    sget-wide v0, LX/04nH;->A03:J

    return-wide v0
.end method

.method public final B2s()J
    .locals 2

    sget-wide v0, LX/04nH;->A04:J

    return-wide v0
.end method

.method public final B2t()J
    .locals 2

    sget-wide v0, LX/04nH;->A05:J

    return-wide v0
.end method

.method public final B2u()J
    .locals 2

    sget-wide v0, LX/04nH;->A06:J

    return-wide v0
.end method

.method public final B2v()J
    .locals 2

    sget-wide v0, LX/04nH;->A07:J

    return-wide v0
.end method

.method public final B9I()J
    .locals 2

    sget-wide v0, LX/04nH;->A08:J

    return-wide v0
.end method

.method public final B9Z()J
    .locals 2

    sget-wide v0, LX/04nH;->A09:J

    return-wide v0
.end method

.method public final B9l()J
    .locals 2

    sget-wide v0, LX/04nH;->A0A:J

    return-wide v0
.end method

.method public final B9m()J
    .locals 2

    sget-wide v0, LX/04nH;->A0B:J

    return-wide v0
.end method

.method public final B9t()J
    .locals 2

    sget-wide v0, LX/04nH;->A0C:J

    return-wide v0
.end method

.method public final B9u()J
    .locals 2

    sget-wide v0, LX/04nH;->A0D:J

    return-wide v0
.end method

.method public final B9v()J
    .locals 2

    sget-wide v0, LX/04nH;->A0E:J

    return-wide v0
.end method

.method public final BDG()J
    .locals 2

    sget-wide v0, LX/04nH;->A0F:J

    return-wide v0
.end method

.method public final BEC()J
    .locals 2

    sget-wide v0, LX/04nH;->A0G:J

    return-wide v0
.end method

.method public final Bx0()J
    .locals 2

    sget-wide v0, LX/04nH;->A0H:J

    return-wide v0
.end method

.method public final CnB()J
    .locals 2

    sget-wide v0, LX/04nH;->A0I:J

    return-wide v0
.end method

.method public final DVj()J
    .locals 2

    sget-wide v0, LX/04nH;->A0J:J

    return-wide v0
.end method

.method public final DVo()J
    .locals 2

    sget-wide v0, LX/04nH;->A0K:J

    return-wide v0
.end method

.method public final DVs()J
    .locals 2

    sget-wide v0, LX/04nH;->A0L:J

    return-wide v0
.end method

.method public final Den()J
    .locals 2

    sget-wide v0, LX/04nH;->A0M:J

    return-wide v0
.end method

.method public final Deo()J
    .locals 2

    sget-wide v0, LX/04nH;->A0N:J

    return-wide v0
.end method

.method public final Dep()J
    .locals 2

    sget-wide v0, LX/04nH;->A0O:J

    return-wide v0
.end method

.method public final Deq()J
    .locals 2

    sget-wide v0, LX/04nH;->A0P:J

    return-wide v0
.end method

.method public final Der()J
    .locals 2

    sget-wide v0, LX/04nH;->A0Q:J

    return-wide v0
.end method

.method public final Des()J
    .locals 2

    sget-wide v0, LX/04nH;->A0R:J

    return-wide v0
.end method

.method public final Det()J
    .locals 2

    sget-wide v0, LX/04nH;->A0S:J

    return-wide v0
.end method
