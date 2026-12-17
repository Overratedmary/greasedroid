.class public abstract LX/0Fi6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1aCn;

.field public static final A01:LX/1aCn;

.field public static final A02:LX/1aCn;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x40e00000    # 7.0f

    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v0, v1, v2, v1, v2}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    sput-object v0, LX/0Fi6;->A01:LX/1aCn;

    const/high16 v1, 0x41400000    # 12.0f

    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v0, v1, v2, v1, v2}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    sput-object v0, LX/0Fi6;->A00:LX/1aCn;

    const/high16 v1, 0x41200000    # 10.0f

    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v0, v1, v1, v1, v1}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    sput-object v0, LX/0Fi6;->A02:LX/1aCn;

    return-void
.end method
