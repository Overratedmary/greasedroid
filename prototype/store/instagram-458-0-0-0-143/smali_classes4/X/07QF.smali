.class public abstract LX/07QF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0cdn;

.field public static final A01:LX/0cdn;

.field public static final A02:Landroidx/compose/ui/Alignment;

.field public static final A03:Landroidx/compose/ui/Alignment;

.field public static final A04:Landroidx/compose/ui/Alignment;

.field public static final A05:Landroidx/compose/ui/Alignment;

.field public static final A06:Landroidx/compose/ui/Alignment;

.field public static final A07:Landroidx/compose/ui/Alignment;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v3, -0x40800000    # -1.0f

    new-instance v0, LX/07QG;

    invoke-direct {v0, v3, v3}, LX/07QG;-><init>(FF)V

    sput-object v0, LX/07QF;->A06:Landroidx/compose/ui/Alignment;

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v0, LX/07QG;

    invoke-direct {v0, v2, v3}, LX/07QG;-><init>(FF)V

    sput-object v0, LX/07QF;->A07:Landroidx/compose/ui/Alignment;

    const/4 v1, 0x0

    new-instance v0, LX/07QG;

    invoke-direct {v0, v3, v1}, LX/07QG;-><init>(FF)V

    sput-object v0, LX/07QF;->A04:Landroidx/compose/ui/Alignment;

    new-instance v0, LX/07QG;

    invoke-direct {v0, v2, v1}, LX/07QG;-><init>(FF)V

    sput-object v0, LX/07QF;->A05:Landroidx/compose/ui/Alignment;

    new-instance v0, LX/07QG;

    invoke-direct {v0, v3, v2}, LX/07QG;-><init>(FF)V

    sput-object v0, LX/07QF;->A02:Landroidx/compose/ui/Alignment;

    new-instance v0, LX/07QG;

    invoke-direct {v0, v2, v2}, LX/07QG;-><init>(FF)V

    sput-object v0, LX/07QF;->A03:Landroidx/compose/ui/Alignment;

    new-instance v0, LX/07QH;

    invoke-direct {v0, v3}, LX/07QH;-><init>(F)V

    sput-object v0, LX/07QF;->A00:LX/0cdn;

    new-instance v0, LX/07QH;

    invoke-direct {v0, v2}, LX/07QH;-><init>(F)V

    sput-object v0, LX/07QF;->A01:LX/0cdn;

    return-void
.end method
