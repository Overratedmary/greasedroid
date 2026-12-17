.class public final LX/04Ew;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/04Em;


# direct methods
.method public constructor <init>(LX/04Em;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/04Ew;->A00:LX/04Em;

    const/16 v2, 0x22b

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/04Ew;->A00:LX/04Em;

    iget-object v2, v3, LX/04Em;->A0D:LX/03sf;

    iget-object v1, v2, LX/03sf;->A04:LX/0aDn;

    new-instance v0, LX/08GC;

    invoke-direct {v0, v3, v2}, LX/08GC;-><init>(LX/04Em;LX/03sf;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method
