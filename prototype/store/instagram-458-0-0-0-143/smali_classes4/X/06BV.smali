.class public final LX/06BV;
.super LX/0RuD;
.source ""


# instance fields
.field public final A00:LX/06CM;

.field public final A01:LX/06BT;

.field public final A02:LX/06BS;

.field public final A03:LX/06Cn;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:LX/021X;

.field public final A06:LX/1aYm;

.field public final A07:LX/02qn;

.field public final A08:LX/02qn;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/06Cp;

.field public final A0B:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06BT;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p2, p0, LX/06BV;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/06BV;->A01:LX/06BT;

    iput-object p4, p0, LX/06BV;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/06CJ;

    invoke-direct {v1, v0, v2}, LX/06CJ;-><init>(Ljava/lang/Integer;Z)V

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/06BV;->A05:LX/021X;

    iput-object v0, p0, LX/06BV;->A06:LX/1aYm;

    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820384001708e3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    new-instance v2, LX/06CK;

    invoke-direct {v2, p1, p2, v0, v1}, LX/06CK;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;J)V

    new-instance v0, LX/06CM;

    invoke-direct {v0, v2}, LX/06CM;-><init>(LX/06CK;)V

    iput-object v0, p0, LX/06BV;->A00:LX/06CM;

    new-instance v0, LX/06Cn;

    invoke-direct {v0, p2, p3}, LX/06Cn;-><init>(Lcom/instagram/common/session/UserSession;LX/06BT;)V

    iput-object v0, p0, LX/06BV;->A03:LX/06Cn;

    new-instance v0, LX/06BS;

    invoke-direct {v0, p2}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/06BV;->A02:LX/06BS;

    const/4 v0, 0x1

    new-instance v2, LX/0JsC;

    invoke-direct {v2, v0}, LX/0JsC;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06BV;->A0B:LX/0VUU;

    const/4 v1, 0x7

    new-instance v0, LX/09VC;

    invoke-direct {v0, p0, v1}, LX/09VC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/06BV;->A07:LX/02qn;

    const/16 v1, 0x8

    new-instance v0, LX/09VC;

    invoke-direct {v0, p0, v1}, LX/09VC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/06BV;->A08:LX/02qn;

    new-instance v0, LX/06Cp;

    invoke-direct {v0, p0}, LX/06Cp;-><init>(LX/06BV;)V

    iput-object v0, p0, LX/06BV;->A0A:LX/06Cp;

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 9

    iget-object v1, p0, LX/06BV;->A00:LX/06CM;

    iget-object v0, v1, LX/06CM;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/06CM;->A00(Landroid/view/ViewGroup;)V

    :cond_0
    iget-boolean v0, v1, LX/06CM;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/06CM;->A06:LX/06CK;

    invoke-virtual {v0}, LX/06CK;->A00()V

    :cond_1
    iget-object v0, v1, LX/06CM;->A05:LX/06CN;

    const/4 v3, 0x0

    iput-object v3, v0, LX/06CN;->A00:LX/0kUA;

    sget-object v4, LX/06CY;->A07:LX/06CY;

    new-instance v2, LX/06CZ;

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v2 .. v8}, LX/06CZ;-><init>(LX/0HsO;LX/06CY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v2, v0, LX/06CN;->A01:LX/06CZ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/06CM;->A04:Z

    iput-object v3, v1, LX/06CM;->A00:Landroid/view/ViewGroup;

    iput-boolean v0, v1, LX/06CM;->A03:Z

    iget-object v3, p0, LX/06BV;->A05:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06CJ;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/06CJ;->A01:Z

    new-instance v0, LX/06CJ;

    invoke-direct {v0, v2, v1}, LX/06CJ;-><init>(Ljava/lang/Integer;Z)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1A()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06BV;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final A1B(Landroid/view/ViewGroup;)V
    .locals 4

    iget-object v3, p0, LX/06BV;->A00:LX/06CM;

    iget-boolean v0, v3, LX/06CM;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/06CM;->A06:LX/06CK;

    iget-object v2, v0, LX/06CK;->A01:LX/0xGl;

    if-eqz v2, :cond_0

    iget v0, v2, LX/0xGl;->A00:I

    rem-int/lit8 v1, v0, 0x2

    iget-object v0, v2, LX/0xGl;->A0D:[LX/0fUe;

    aget-object v0, v0, v1

    iget-object v1, v0, LX/0fUe;->A08:LX/03Rf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03Rf;->A0T(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3, p1}, LX/06CM;->A00(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final A1C(Ljava/lang/String;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x15

    new-instance v1, LX/0386;

    invoke-direct {v1, p0, p1, v2, v0}, LX/0386;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final onPause(LX/000X;)V
    .locals 4

    iget-object v3, p0, LX/06BV;->A00:LX/06CM;

    iget-boolean v0, v3, LX/06CM;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/06CM;->A06:LX/06CK;

    iget-object v2, v0, LX/06CK;->A01:LX/0xGl;

    if-eqz v2, :cond_0

    iget v0, v2, LX/0xGl;->A00:I

    rem-int/lit8 v1, v0, 0x2

    iget-object v0, v2, LX/0xGl;->A0D:[LX/0fUe;

    aget-object v0, v0, v1

    iget-object v1, v0, LX/0fUe;->A08:LX/03Rf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03Rf;->A0T(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/06BV;->A0A:LX/06Cp;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/06CM;->A05:LX/06CN;

    iget-object v0, v0, LX/06CN;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/06BV;->A05:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06CJ;

    iget-object v2, v0, LX/06CJ;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/06CJ;

    invoke-direct {v0, v2, v1}, LX/06CJ;-><init>(Ljava/lang/Integer;Z)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06BV;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/06WL;

    iget-object v0, p0, LX/06BV;->A07:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/006U;

    iget-object v0, p0, LX/06BV;->A08:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public final onResume(LX/000X;)V
    .locals 4

    iget-object v2, p0, LX/06BV;->A00:LX/06CM;

    iget-object v1, p0, LX/06BV;->A0A:LX/06Cp;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/06CM;->A05:LX/06CN;

    iget-object v0, v0, LX/06CN;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/06CM;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/06CM;->A06:LX/06CK;

    iget-object v2, v0, LX/06CK;->A01:LX/0xGl;

    if-eqz v2, :cond_0

    iget v0, v2, LX/0xGl;->A00:I

    rem-int/lit8 v1, v0, 0x2

    iget-object v0, v2, LX/0xGl;->A0D:[LX/0fUe;

    aget-object v0, v0, v1

    iget-object v0, v0, LX/0fUe;->A08:LX/03Rf;

    invoke-static {v0}, LX/03Rf;->A03(LX/03Rf;)V

    :cond_0
    iget-object v2, p0, LX/06BV;->A05:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06CJ;

    iget-object v1, v0, LX/06CJ;->A00:Ljava/lang/Integer;

    new-instance v0, LX/06CJ;

    invoke-direct {v0, v1, v3}, LX/06CJ;-><init>(Ljava/lang/Integer;Z)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06BV;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/06WL;

    iget-object v0, p0, LX/06BV;->A07:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/006U;

    iget-object v0, p0, LX/06BV;->A08:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method
