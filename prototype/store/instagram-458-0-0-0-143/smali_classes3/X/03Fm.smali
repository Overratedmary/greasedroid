.class public final LX/03Fm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MbA;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/08Gd;

.field public A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AC6(Lcom/instagram/common/session/UserSession;LX/03Hc;)LX/08Gd;
    .locals 3

    const v1, -0x4d6c9073

    iget-object v0, p2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0xb

    new-instance v1, LX/08gZ;

    invoke-direct {v1, v0}, LX/08gZ;-><init>(I)V

    const v0, -0x5347089d

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/03Fm;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/03Fm;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/03Fm;->A01:LX/08Gd;

    if-nez v0, :cond_1

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final AXi(LX/03wN;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/03Fm;->A02:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v2, p0, LX/03Fm;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_1

    sget-boolean v0, LX/014k;->A0Y:Z

    const/16 v0, 0x41

    new-instance v1, LX/08dW;

    invoke-direct {v1, v2, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/04GA;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GA;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/04GA;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/16 v0, 0x40

    new-instance v1, LX/08dW;

    invoke-direct {v1, v2, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/014k;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/014k;

    sget-object v2, LX/04Dg;->A6c:LX/04Dh;

    sget-object v1, LX/08Du;->A02:LX/08Du;

    const/16 v4, 0x5f

    invoke-static {v6, v6, v4}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/014k;->A01(LX/08Du;LX/014k;Ljava/lang/String;)LX/014m;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v2, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v2, LX/04Dg;->A6e:LX/04Dh;

    sget-object v1, LX/08Du;->A04:LX/08Du;

    invoke-static {v6, v6, v4}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/014k;->A01(LX/08Du;LX/014k;Ljava/lang/String;)LX/014m;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p1, v2, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v2, LX/04Dg;->A6d:LX/04Dh;

    sget-object v1, LX/08Du;->A03:LX/08Du;

    invoke-static {v6, v6, v4}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/014k;->A01(LX/08Du;LX/014k;Ljava/lang/String;)LX/014m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {p1, v2, v3}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v3

    goto :goto_2

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/014k;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0
.end method

.method public final E97()Z
    .locals 1

    iget-object v0, p0, LX/03Fm;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03Fm;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic HK6(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/08Gd;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/03Fm;->A01:LX/08Gd;

    return-void
.end method
