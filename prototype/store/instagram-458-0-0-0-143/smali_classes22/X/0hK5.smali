.class public final LX/0hK5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0hK5;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v1, LX/0hK5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0hK5;->A02:F

    iput v2, v1, LX/0hK5;->A03:F

    iput v0, v1, LX/0hK5;->A00:F

    iput v0, v1, LX/0hK5;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0hK5;->A04:LX/0hK5;

    return-void
.end method
