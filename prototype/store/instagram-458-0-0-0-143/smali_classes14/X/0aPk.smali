.class public final LX/0aPk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0C2w;

.field public final synthetic A01:LX/017L;


# direct methods
.method public constructor <init>(LX/0C2w;LX/017L;)V
    .locals 0

    iput-object p1, p0, LX/0aPk;->A00:LX/0C2w;

    iput-object p2, p0, LX/0aPk;->A01:LX/017L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0aPk;->A00:LX/0C2w;

    iget-object v0, p0, LX/0aPk;->A01:LX/017L;

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v3

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v4, LX/0C1q;

    iget-object v2, v4, LX/0C1q;->A0U:LX/04Ic;

    invoke-virtual {v2}, LX/04Ic;->A12()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v4, LX/0C1q;->A0Z:LX/00I0;

    invoke-virtual {v0, v3}, LX/00I0;->A0E(I)V

    iget-object v1, v4, LX/0C1q;->A0L:LX/00aK;

    invoke-static {v1}, LX/0BQa;->A0A(LX/00aK;)I

    move-result v0

    if-eq v0, v3, :cond_1

    invoke-static {v1, v3}, LX/0AtB;->A1P(LX/00aK;I)V

    :cond_1
    sget-object v0, LX/0QJO;->A00:LX/0ZIz;

    invoke-static {v2, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x25f

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0Fke;->A00:LX/0Fke;

    invoke-virtual {v2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06EI;

    if-eqz v3, :cond_2

    sget-object v2, LX/0Xl1;->A00:LX/0Xl1;

    iget-object v1, v4, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0UDn;->A03:LX/0UDn;

    invoke-virtual {v2, v1, v3, v0}, LX/0Xl1;->A03(Lcom/instagram/common/session/UserSession;LX/06EI;LX/0UDn;)V

    :cond_2
    return-void
.end method
