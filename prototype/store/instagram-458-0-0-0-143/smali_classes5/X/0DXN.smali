.class public final LX/0DXN;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0Qmk;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0Qmk;Z)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v2, 0x1926fc2

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0DXN;->A00:LX/0Qmk;

    iput-boolean p2, p0, LX/0DXN;->A01:Z

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0DXN;->A00:LX/0Qmk;

    iget-boolean v0, p0, LX/0DXN;->A01:Z

    invoke-interface {v1, v0}, LX/0Qmk;->FYe(Z)V

    return-void
.end method
