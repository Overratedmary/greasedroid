.class public abstract LX/0udx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04fT;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/04fT;

    invoke-direct {v0, v2, v2, v1, v1}, LX/04fT;-><init>(FFFF)V

    sput-object v0, LX/0udx;->A00:LX/04fT;

    return-void
.end method
