.class public final LX/096j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:J

.field public A01:LX/04Ic;

.field public A02:Z

.field public A03:LX/017L;

.field public final A04:LX/0TaF;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0TAB;

.field public final A07:Ljava/util/Set;

.field public final A08:LX/0VUU;

.field public final A09:Z


# direct methods
.method public synthetic constructor <init>(LX/0TaF;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p2}, LX/096k;->A00(Lcom/instagram/common/session/UserSession;)LX/0TAB;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/096j;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/096j;->A04:LX/0TaF;

    iput-object v1, p0, LX/096j;->A06:LX/0TAB;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/096j;->A00:J

    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ede0000539bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/096j;->A09:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/096j;->A07:Ljava/util/Set;

    const/16 v0, 0x40

    new-instance v2, LX/0Iyv;

    invoke-direct {v2, p0, v0}, LX/0Iyv;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/096j;->A08:LX/0VUU;

    return-void
.end method

.method private final A00(LX/04Ic;)Z
    .locals 5

    iget-object v4, p0, LX/096j;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v4}, LX/0CGo;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0Xh0;->A00(LX/04Ic;)LX/0CBo;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_0
    return v3

    :cond_1
    const/16 v0, 0x46a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CHk;

    invoke-virtual {p1}, LX/04Ic;->A0M()LX/06oe;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0FjB;->A00(LX/06oe;)LX/0FjC;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v4, v0}, LX/0CHk;->A02(Lcom/instagram/common/session/UserSession;LX/0FjC;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0CCL;->A00:LX/0CCL;

    invoke-virtual {v0, p1}, LX/0CCL;->A08(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return v2
.end method

.method public static final A01(LX/04Ic;)Z
    .locals 5

    iget-object v0, p0, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0MpY;->A00:LX/0Oxs;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_9

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x10e895f0

    invoke-interface {p0, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_9

    iget-object p0, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x28c021

    invoke-interface {p0, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_9

    iget-object p0, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x398810e0

    invoke-interface {p0, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v2

    :cond_2
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x69f26afa

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0MuR;

    invoke-direct {v0, v1}, LX/0MuR;-><init>(LX/08lS;)V

    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-interface {p0, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/0LJi;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v2

    invoke-interface {p0, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_5
    invoke-interface {p0, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/0LJj;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v2

    invoke-interface {p0, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    invoke-interface {p0, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    new-instance v2, LX/0LJk;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v1, v2

    invoke-interface {p0, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02(LX/04Ic;)Z
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/096j;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/096j;->A00(LX/04Ic;)Z

    move-result v2

    return v2

    :cond_0
    iget-object v1, p0, LX/096j;->A03:LX/017L;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    if-ne v0, p1, :cond_1

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    return v2

    :cond_1
    invoke-direct {p0, p1}, LX/096j;->A00(LX/04Ic;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, p1, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/096j;->A03:LX/017L;

    return v2
.end method

.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/096j;->A02:Z

    invoke-static {p1, p2, p0, v0}, LX/0MS9;->A00(LX/02rE;LX/0Lzm;LX/096j;Z)V

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v10

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v5, p0, LX/096j;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8102e400650af5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v6

    const/4 v9, 0x0

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x20810be30015434dL    # 4.06841925878115E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8104ab002614aeL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v9, 0x1

    :cond_2
    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v6, :cond_3

    iget-object v7, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v7, LX/04Ic;

    cmpg-float v0, v10, v8

    if-nez v0, :cond_3

    iget-object v0, p0, LX/096j;->A01:LX/04Ic;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v7, p0, LX/096j;->A01:LX/04Ic;

    iget-object v6, p0, LX/096j;->A06:LX/0TAB;

    invoke-virtual {v7}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, p0, LX/096j;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v3, v0}, LX/0TAB;->FRE(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v9, :cond_3

    invoke-virtual {v7}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0TAB;->H1r(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/09QR;

    iget-object v3, v0, LX/09QR;->A0J:LX/00I0;

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104ab002514adL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v3, :cond_4

    const/16 v0, 0x3f

    invoke-static {v3, v0}, LX/00I0;->A00(LX/00I0;I)V

    :cond_4
    cmpg-float v0, v10, v8

    if-nez v0, :cond_c

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    invoke-virtual {p0, v0}, LX/096j;->A02(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_c

    const/16 v0, 0x5c

    invoke-static {v3, v0}, LX/00I0;->A00(LX/00I0;I)V

    return-void

    :cond_5
    iget-object v6, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v6, LX/04Ic;

    invoke-virtual {v6}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/096j;->A07:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_6
    iget-object v4, p0, LX/096j;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8102e400650af5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, LX/096j;->A00:J

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v10, v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/096j;->A06:LX/0TAB;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v5, v0}, LX/0TAB;->FRE(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_7
    iget-boolean v0, v6, LX/04Ic;->A19:Z

    if-nez v0, :cond_c

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/09QR;

    iget-object v6, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v6, :cond_c

    const v0, 0x60075

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x23

    new-instance v1, LX/0JsC;

    invoke-direct {v1, v0}, LX/0JsC;-><init>(I)V

    const-class v0, LX/03D4;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03D4;

    const-wide/16 v1, 0xbb8

    invoke-virtual {v5, v6}, LX/03D4;->A00(LX/00I0;)V

    new-instance v4, LX/0C1n;

    invoke-direct {v4, v6, v5}, LX/0C1n;-><init>(LX/00I0;LX/03D4;)V

    iget-object v3, v5, LX/03D4;->A01:Ljava/util/Map;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/03D4;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_8
    iget-object v1, p0, LX/096j;->A06:LX/0TAB;

    const/4 v0, 0x0

    goto :goto_0

    :cond_9
    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/09QR;

    iget-object v5, v0, LX/09QR;->A0J:LX/00I0;

    iget-object v6, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v6, LX/04Ic;

    invoke-virtual {v6}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, p0, LX/096j;->A02:Z

    if-eqz v0, :cond_d

    if-eqz v5, :cond_d

    iget-boolean v0, v5, LX/00I0;->A38:Z

    if-nez v0, :cond_d

    invoke-virtual {p0, v6}, LX/096j;->A02(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v6}, LX/0Onn;->A01(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/096j;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0Onn;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/16 v0, 0x8f

    invoke-static {v5, v0}, LX/00I0;->A00(LX/00I0;I)V

    :cond_b
    iget-object v0, p0, LX/096j;->A06:LX/0TAB;

    invoke-interface {v0, v3}, LX/0TAB;->FRF(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/096j;->A07:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_2
    iget-boolean v0, v6, LX/04Ic;->A19:Z

    if-nez v0, :cond_c

    if-eqz v5, :cond_c

    const v0, 0x60075

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/096j;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x23

    new-instance v1, LX/0JsC;

    invoke-direct {v1, v0}, LX/0JsC;-><init>(I)V

    const-class v0, LX/03D4;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03D4;

    invoke-virtual {v0, v5}, LX/03D4;->A00(LX/00I0;)V

    :cond_c
    return-void

    :cond_d
    iget-object v0, p0, LX/096j;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81105f00005cb3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/096j;->A01(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v5, :cond_e

    iget-object v0, v5, LX/00I0;->A5g:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_e

    iget-object v0, p0, LX/096j;->A07:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    iget-object v0, p0, LX/096j;->A06:LX/0TAB;

    invoke-interface {v0, v3}, LX/0TAB;->FRD(Ljava/lang/String;)V

    goto :goto_1
.end method
