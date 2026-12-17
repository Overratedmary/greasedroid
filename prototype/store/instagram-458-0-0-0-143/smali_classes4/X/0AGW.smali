.class public final LX/0AGW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final A00:LX/01GY;


# direct methods
.method public constructor <init>(LX/01GY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AGW;->A00:LX/01GY;

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 6

    const v0, 0x21cfbfe2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/01eW;

    const v0, -0x25c1916a

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v4, p0, LX/0AGW;->A00:LX/01GY;

    iget-object v0, v4, LX/01GY;->A0L:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AKd;

    iget-boolean v0, p1, LX/01eW;->A03:Z

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v4}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v5, LX/0AKd;->A00:LX/07Gi;

    invoke-static {v1, v0}, LX/0UT7;->A01(Lcom/instagram/common/session/UserSession;LX/07Gi;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0AKd;->A00:LX/07Gi;

    iget-boolean v0, v0, LX/07Gi;->A06:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/008L;->A00:LX/008L;

    invoke-virtual {v5, v0}, LX/0AKd;->A02(LX/07Gi;)V

    :cond_0
    iget-object v0, p1, LX/01eW;->A00:LX/07Gi;

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v5, v0}, LX/0AKd;->A02(LX/07Gi;)V

    :cond_1
    iget-boolean v0, p1, LX/01eW;->A02:Z

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/01GY;->A0D:LX/0TTs;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0TTs;->A0A(Z)V

    :cond_2
    invoke-virtual {v4}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00KO;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/01GY;->A07()LX/02Ns;

    move-result-object v0

    invoke-virtual {v0}, LX/02Ns;->A06()V

    :goto_0
    const v0, -0x35b3fe51

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x71e48049

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    invoke-virtual {v4}, LX/01GY;->A0K()V

    goto :goto_0
.end method
