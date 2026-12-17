.class public final LX/0DeO;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/01za;


# direct methods
.method public constructor <init>(LX/01za;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0DeO;->A00:LX/01za;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const v0, 0x6b0a97f

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const/16 v0, 0x4d1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04xm;

    iget-object v0, p0, LX/0DeO;->A00:LX/01za;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04xm;->A00(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
