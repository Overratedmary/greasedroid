.class public final LX/0HJA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0HJA;->$t:I

    iput-object p2, p0, LX/0HJA;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0HJA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0HJA;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0HJA;->A01:Ljava/lang/Object;

    check-cast v1, LX/077l;

    iget-object v0, p0, LX/0HJA;->A00:Ljava/lang/Object;

    check-cast v0, LX/09QR;

    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v0

    invoke-static {v1, v0}, LX/0JBY;->A00(LX/077l;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0HJA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ta6;

    invoke-interface {v0}, LX/0Ta6;->CVl()LX/0TaE;

    move-result-object v0

    invoke-interface {v0}, LX/0TaE;->DLv()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0HJA;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x18b

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    const/16 v0, 0xf0

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0HJA;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    iget-object v3, p0, LX/0HJA;->A01:Ljava/lang/Object;

    check-cast v3, LX/09ZP;

    new-instance v2, LX/0AMg;

    invoke-direct {v2, v0, v3}, LX/0AMg;-><init>(LX/00iI;LX/09ZP;)V

    iget-object v0, v3, LX/09ZP;->A03:LX/077l;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/077l;->A04:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    const/16 v0, 0x1b

    new-instance v1, LX/0SXv;

    invoke-direct {v1, v2, v3, v0}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0HJA;->A01:Ljava/lang/Object;

    check-cast v0, LX/00P5;

    iget-object v0, v0, LX/00P5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07I1;->A00(Lcom/instagram/common/session/UserSession;)LX/07I1;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v1, LX/08Tb;->A02:LX/08Tb;

    iget-object v0, p0, LX/0HJA;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07I1;->A01(LX/08Tb;Ljava/lang/String;)LX/0KDx;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method
