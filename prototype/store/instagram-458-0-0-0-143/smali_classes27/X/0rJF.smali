.class public final LX/0rJF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qky;


# instance fields
.field public final synthetic A00:LX/0izY;


# direct methods
.method public constructor <init>(LX/0izY;)V
    .locals 0

    iput-object p1, p0, LX/0rJF;->A00:LX/0izY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GdZ(LX/06Ox;)V
    .locals 8

    iget-object v3, p0, LX/0rJF;->A00:LX/0izY;

    iget-object v2, v3, LX/0izY;->A01:LX/03ZE;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0izY;->A07:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    invoke-static {v2}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v1

    iget-object v0, v3, LX/0izY;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/068U;

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, LX/05rF;->DhT()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget v6, v3, LX/0izY;->A00:I

    iget-object v0, v3, LX/0izY;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0meS;->A02:LX/0meS;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v4, LX/068U;->A01:LX/06ua;

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v4, LX/068U;->A00:J

    invoke-static {v2, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "learn_more_sheet_rendered"

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v0, "learn_more_sheet"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "thread_view"

    invoke-static {v2, v0, v6}, LX/0T43;->A1U(LX/06ua;Ljava/lang/String;I)V

    if-eqz v3, :cond_1

    sget-object v1, LX/0cEd;->A08:LX/0cEd;

    :goto_1
    const-string v0, "entrypoint"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-static {v7}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    iget-object v0, v4, LX/068U;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0cEd;->A05:LX/0cEd;

    goto :goto_1

    :cond_2
    move-object v5, v7

    goto :goto_0
.end method
