.class public abstract LX/0kLW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;

.field public static final A01:LX/04oO;

.field public static final A02:LX/04oO;

.field public static final A03:LX/04oO;

.field public static final A04:LX/04oO;

.field public static final A05:LX/04oO;

.field public static final A06:LX/04oO;

.field public static final A07:LX/04oO;

.field public static final A08:LX/04oO;

.field public static final A09:LX/04oO;

.field public static final A0A:LX/0glW;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v1}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    sput-object v0, LX/0kLW;->A00:LX/04oO;

    const/4 v2, 0x0

    invoke-static {v1, v1, v2, v2}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v0

    sput-object v0, LX/0kLW;->A05:LX/04oO;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    sput-object v0, LX/0kLW;->A01:LX/04oO;

    invoke-static {v1, v1, v2, v2}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v0

    sput-object v0, LX/0kLW;->A06:LX/04oO;

    sget-object v0, LX/04oM;->A00:LX/04oO;

    sput-object v0, LX/0kLW;->A07:LX/04oO;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    sput-object v0, LX/0kLW;->A02:LX/04oO;

    invoke-static {v2, v1, v1, v2}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v0

    sput-object v0, LX/0kLW;->A08:LX/04oO;

    invoke-static {v1, v1, v2, v2}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v0

    sput-object v0, LX/0kLW;->A09:LX/04oO;

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v0

    sput-object v0, LX/0kLW;->A03:LX/04oO;

    sget-object v0, LX/04fR;->A00:LX/0glW;

    sput-object v0, LX/0kLW;->A0A:LX/0glW;

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v0

    sput-object v0, LX/0kLW;->A04:LX/04oO;

    return-void
.end method
