.class public final LX/06Pn;
.super LX/06Vg;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/06b0;


# direct methods
.method public constructor <init>(LX/06b0;[III)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p3, p2}, LX/06Vg;-><init>(I[I)V

    iput-object p1, p0, LX/06Pn;->A01:LX/06b0;

    iput p4, p0, LX/06Pn;->A00:I

    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 2

    iget-object v1, p0, LX/06Pn;->A01:LX/06b0;

    iget v0, p0, LX/06Pn;->A00:I

    invoke-virtual {v1, v0}, LX/06b0;->A02(I)V

    return-void
.end method

.method public final A07()Z
    .locals 3

    iget-object v2, p0, LX/06Pn;->A01:LX/06b0;

    iget v1, p0, LX/06Pn;->A00:I

    iget v0, p0, LX/06Vh;->A05:I

    invoke-virtual {v2, v1, v0}, LX/06b0;->A03(II)V

    const/4 v0, 0x1

    return v0
.end method
