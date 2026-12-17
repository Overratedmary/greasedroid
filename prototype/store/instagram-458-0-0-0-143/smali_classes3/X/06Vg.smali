.class public abstract LX/06Vg;
.super LX/06Vh;
.source ""


# instance fields
.field public final A00:[I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p1}, LX/06Vh;-><init>(I)V

    const/4 v0, 0x0

    new-array v0, v0, [I

    iput-object v0, p0, LX/06Vg;->A00:[I

    return-void
.end method

.method public constructor <init>(I[I)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, LX/06Vh;-><init>(I)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/06Vg;->A00:[I

    .line 268435460
    .line 268435461
    return-void
.end method
