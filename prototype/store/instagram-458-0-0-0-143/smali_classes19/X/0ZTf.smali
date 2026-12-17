.class public final LX/0ZTf;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/01eI;


# direct methods
.method public constructor <init>(LX/01eI;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0ZTf;->A00:LX/01eI;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const v0, 0x11dc4ec2

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0ZTf;->A00:LX/01eI;

    invoke-virtual {v1}, LX/01eI;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/01eI;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    iget-object v1, v1, LX/01eI;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    :cond_0
    return-void
.end method
