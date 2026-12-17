.class public final LX/017I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04zY;


# instance fields
.field public final A00:I

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/07tC;

.field public final A03:Ljava/lang/String;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07tC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/017I;->A02:LX/07tC;

    iput-object p1, p0, LX/017I;->A01:Lcom/instagram/common/session/UserSession;

    iput p5, p0, LX/017I;->A00:I

    iput-object p3, p0, LX/017I;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/017I;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A00(LX/04of;)Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/04of;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/017I;->A02:LX/07tC;

    iget-object v0, v0, LX/07tC;->A02:LX/04nw;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, v0, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aak;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final FW0(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 7

    iget-object v2, p0, LX/017I;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04of;->A02(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v0

    invoke-direct {p0, v0}, LX/017I;->A00(LX/04of;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, p2, p1}, LX/04of;->A0O(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const/16 v0, 0x48e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CgR;

    iget-object v0, p0, LX/017I;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LX/017I;->A02:LX/07tC;

    iget-object v0, v0, LX/07tC;->A02:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aak;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/017I;->A03:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/0CgR;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge FW1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/017I;->FW0(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Fkx(LX/02Ud;)V
    .locals 4

    iget-object v2, p0, LX/017I;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v1, LX/08dW;

    invoke-direct {v1, v2, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/04of;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04of;

    invoke-direct {p0, v3}, LX/017I;->A00(LX/04of;)Ljava/lang/String;

    move-result-object v2

    iget v1, p0, LX/017I;->A00:I

    iget-object v0, p0, LX/017I;->A02:LX/07tC;

    iget-object v0, v0, LX/07tC;->A02:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0G:LX/00tJ;

    invoke-virtual {v3, v0, v2, v1}, LX/04of;->A0I(LX/00tJ;Ljava/lang/String;I)V

    return-void
.end method
