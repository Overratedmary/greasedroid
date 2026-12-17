.class public final LX/06pP;
.super LX/07Rc;
.source ""


# instance fields
.field public final A00:LX/04np;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, p0, LX/06pP;->A00:LX/04np;

    return-void
.end method


# virtual methods
.method public final GAK(LX/07Qg;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/07Qg;->A00:LX/03cs;

    invoke-virtual {v1}, LX/03cs;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/06pP;->A00:LX/04np;

    new-instance v0, LX/04QG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    check-cast v0, LX/0PSs;

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v1, LX/03cs;->A0B:LX/03cj;

    sget-object v0, LX/03cj;->A0U:LX/03cj;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/03cj;->A0R:LX/03cj;

    if-ne v1, v0, :cond_0

    :cond_2
    iget-object v1, p0, LX/06pP;->A00:LX/04np;

    new-instance v0, LX/035L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method
