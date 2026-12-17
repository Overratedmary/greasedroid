.class public final LX/0DzO;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/03kx;


# direct methods
.method public constructor <init>(LX/03kx;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0DzO;->A00:LX/03kx;

    const/16 v2, 0x1ac

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0DzO;->A00:LX/03kx;

    iget v1, v2, LX/03kx;->A00:I

    iget v0, v2, LX/03kx;->A02:I

    if-le v1, v0, :cond_0

    invoke-virtual {v2}, LX/03kx;->A03()V

    :cond_0
    return-void
.end method
