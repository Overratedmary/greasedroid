.class public abstract LX/0Fhg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1aCn;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v0, v2, v1, v2, v1}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    sput-object v0, LX/0Fhg;->A00:LX/1aCn;

    return-void
.end method
