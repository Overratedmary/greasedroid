.class public abstract LX/03CN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:LX/03CN;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-wide v0, LX/04eQ;->A01:J

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v0, v1, v1, v1, v1}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    return-void
.end method
