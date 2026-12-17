.class public final LX/0N64;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0N64;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v1, "igtv_composer_end"

    iget-object v0, p0, LX/0N64;->A01:LX/0Mar;

    invoke-static {v0, v1}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v1

    iget-object v0, p0, LX/0N64;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03Cj;->HJQ(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    invoke-interface {v0}, LX/0Mbl;->HM7()LX/08Gd;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/03Cj;

    iput-object p1, v0, LX/03Cj;->A14:Ljava/lang/String;

    iput-object p2, v0, LX/03Cj;->A1d:Ljava/lang/String;

    iget-object v2, p0, LX/0N64;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0N64;->A01:LX/0Mar;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v3, v1, v0}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    return-void
.end method
