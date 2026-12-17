.class public final LX/0Hoq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Ho9;


# direct methods
.method public constructor <init>(LX/0Ho9;)V
    .locals 0

    iput-object p1, p0, LX/0Hoq;->A00:LX/0Ho9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0Hoq;->A00:LX/0Ho9;

    invoke-static {v3}, LX/0Ho9;->A0E(LX/0Ho9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0F:LX/001J;

    invoke-static {v3}, LX/0Ho9;->A0D(LX/0Ho9;)LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/0Ho9;->A3p()LX/07T8;

    move-result-object v0

    invoke-virtual {v2, v0, p1, v1}, LX/001J;->A0Y(LX/07T8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0Hoq;->A00:LX/0Ho9;

    invoke-static {v3}, LX/0Ho9;->A0E(LX/0Ho9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0U:LX/001W;

    invoke-static {v3}, LX/0Ho9;->A0D(LX/0Ho9;)LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/0Ho9;->A3p()LX/07T8;

    move-result-object v0

    invoke-virtual {v2, v0, p1, v1}, LX/001W;->A0R(LX/07T8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
