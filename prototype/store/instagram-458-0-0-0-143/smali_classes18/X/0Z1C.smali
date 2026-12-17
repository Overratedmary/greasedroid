.class public abstract LX/0Z1C;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05dx;

.field public static final A01:LX/05dx;

.field public static final A02:LX/05dx;

.field public static final A03:LX/0gv1;

.field public static final A04:LX/0gv1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x3fe00000    # 1.75f

    invoke-static {v1, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v0

    sput-object v0, LX/0Z1C;->A00:LX/05dx;

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/0D6X;->A1I(Ljava/lang/Comparable;F)LX/1Gzl;

    move-result-object v0

    sput-object v0, LX/0Z1C;->A03:LX/0gv1;

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-static {v1, v0}, LX/0D6X;->A1I(Ljava/lang/Comparable;F)LX/1Gzl;

    move-result-object v0

    sput-object v0, LX/0Z1C;->A04:LX/0gv1;

    const/high16 v2, -0x3f600000    # -5.0f

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v2, v1}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v0

    sput-object v0, LX/0Z1C;->A01:LX/05dx;

    invoke-static {v2, v1}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v0

    sput-object v0, LX/0Z1C;->A02:LX/05dx;

    return-void
.end method
