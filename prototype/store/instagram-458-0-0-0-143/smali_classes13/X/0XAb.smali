.class public final LX/0XAb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Loj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0XAb;->$t:I

    iput-object p2, p0, LX/0XAb;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0XAb;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AB6(LX/08Gd;LX/0Mar;Ljava/lang/String;)V
    .locals 6

    iget v1, p0, LX/0XAb;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0XAb;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CTG;

    iget-object v4, v5, LX/0CTG;->A01:LX/06oj;

    invoke-static {v4}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v3

    iget-object v0, p0, LX/0XAb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TlK;

    iget-object v2, v0, LX/0TlK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v1

    invoke-virtual {v3}, LX/03Ga;->A09()LX/03Gc;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/03Ga;->A09()LX/03Gc;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v2, v0, v3, v1}, LX/08Gd;->HO3(Lcom/instagram/common/session/UserSession;LX/03Gd;LX/03Ga;LX/03Ga;)V

    iget-object v0, v5, LX/0CTG;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, LX/08Gd;->HJt(I)V

    :cond_0
    invoke-virtual {v4}, LX/06oj;->A6w()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/0Mcg;->HCH(I)LX/08Gd;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, LX/03Gc;->A09()LX/03Gd;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XAb;->A00:Ljava/lang/Object;

    check-cast v0, LX/043j;

    invoke-virtual {v0, p1, p2, p3}, LX/043j;->AB6(LX/08Gd;LX/0Mar;Ljava/lang/String;)V

    iget-object v0, p0, LX/0XAb;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x51cc5444

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0Jih;

    invoke-direct {v1, v0}, LX/0Jih;-><init>(LX/08lS;)V

    new-instance v0, LX/03wN;

    invoke-direct {v0}, LX/03wN;-><init>()V

    invoke-static {v0, v1}, LX/0GPE;->A00(LX/03wN;LX/0Jih;)V

    invoke-interface {p1, v0}, LX/08Gd;->AB8(LX/03wN;)V

    return-void

    :cond_4
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XAb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SAw;

    iget-object v3, v0, LX/0SAw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0XAb;->A00:Ljava/lang/Object;

    check-cast v2, LX/05eX;

    const/4 v1, 0x0

    iget-object v0, v2, LX/05eX;->A08:Ljava/lang/String;

    invoke-interface {p1, v3, v1, v2, v0}, LX/08Gd;->H92(Lcom/instagram/common/session/UserSession;LX/06oj;LX/05eX;Ljava/lang/String;)V

    return-void
.end method
