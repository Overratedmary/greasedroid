.class public final LX/0GKL;
.super LX/0Z8H;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Z8H;-><init>()V

    invoke-static {p0}, LX/0GKL;->A00(LX/0GKL;)V

    return-void
.end method

.method public static A00(LX/0GKL;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Z8H;->A03:Z

    const/4 v1, 0x2

    new-instance v0, LX/0GKQ;

    invoke-direct {v0}, LX/0Z8w;-><init>()V

    iput v1, v0, LX/0Z8w;->A00:I

    invoke-virtual {p0, v0}, LX/0Z8H;->A0t(LX/0mZG;)V

    new-instance v0, LX/0GIy;

    invoke-direct {v0}, LX/0GIy;-><init>()V

    invoke-virtual {p0, v0}, LX/0Z8H;->A0t(LX/0mZG;)V

    const/4 v1, 0x1

    new-instance v0, LX/0GKQ;

    invoke-direct {v0}, LX/0Z8w;-><init>()V

    iput v1, v0, LX/0Z8w;->A00:I

    invoke-virtual {p0, v0}, LX/0Z8H;->A0t(LX/0mZG;)V

    return-void
.end method
