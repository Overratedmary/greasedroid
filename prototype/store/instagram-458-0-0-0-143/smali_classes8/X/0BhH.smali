.class public final LX/0BhH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public final A03:F

.field public final A04:LX/0BhI;

.field public final A05:LX/0BhI;


# direct methods
.method public constructor <init>(F)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v0, p1

    iput v0, p0, LX/0BhH;->A03:F

    new-instance v0, LX/0BhI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0BhH;->A04:LX/0BhI;

    new-instance v0, LX/0BhI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0BhH;->A05:LX/0BhI;

    return-void
.end method
