.class public final LX/012U;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0Lzp;

.field public final synthetic A01:LX/04r5;


# direct methods
.method public constructor <init>(LX/0Lzp;LX/04r5;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v2, 0x6fbaaf5f

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/012U;->A00:LX/0Lzp;

    iput-object p2, p0, LX/012U;->A01:LX/04r5;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/012U;->A00:LX/0Lzp;

    iget-object v0, p0, LX/012U;->A01:LX/04r5;

    invoke-interface {v1, v0}, LX/0Lzp;->E7q(LX/04r5;)V

    return-void
.end method
