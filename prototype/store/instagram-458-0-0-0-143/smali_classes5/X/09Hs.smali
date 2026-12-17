.class public final LX/09Hs;
.super LX/06iE;
.source ""


# instance fields
.field public final A00:LX/0Tml;


# direct methods
.method public constructor <init>(LX/0Tml;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810237000307f0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-direct {p0, v0}, LX/06iE;-><init>(Z)V

    iput-object p1, p0, LX/09Hs;->A00:LX/0Tml;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;)Ljava/util/List;
    .locals 2

    check-cast p1, LX/04Ic;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09Hs;->A00:LX/0Tml;

    check-cast v0, LX/072h;

    invoke-virtual {v0, p1}, LX/072h;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v1

    iget-boolean v0, v1, LX/09QR;->A0q:Z

    if-nez v0, :cond_0

    invoke-static {p1, v1}, LX/072h;->A08(LX/04Ic;LX/09QR;)V

    :cond_0
    iget-object v0, v1, LX/09QR;->A0m:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)[C
    .locals 2

    check-cast p1, LX/04Ic;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0D01;->A00:LX/0D0O;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D01;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0D01;->A09()LX/0IyG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x11218b7

    invoke-interface {v1, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v0}, LX/046h;->A00(Ljava/util/List;)[C

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method
