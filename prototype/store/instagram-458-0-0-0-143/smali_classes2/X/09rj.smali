.class public final LX/09rj;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/06pU;


# direct methods
.method public constructor <init>(LX/06pU;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v2, 0x7d1c37cb

    const/4 v1, 0x2

    const/4 v0, 0x1

    iput-object p1, p0, LX/09rj;->A00:LX/06pU;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const/16 v0, 0x362

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/010f;

    iget-object v0, p0, LX/09rj;->A00:LX/06pU;

    iget-object v0, v0, LX/06pU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/010f;->A00(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
