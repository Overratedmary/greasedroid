.class public final LX/0DFi;
.super LX/0RI3;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

    new-instance v0, LX/0Hn5;

    invoke-direct {v0, p1, v1}, LX/0Hn5;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0DFi;->A09:LX/0VUU;

    const/16 v1, 0x46

    new-instance v0, LX/0HIJ;

    invoke-direct {v0, p1, v1}, LX/0HIJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0DFi;->A00:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0Hn5;

    invoke-direct {v0, p1, v1}, LX/0Hn5;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0DFi;->A07:LX/0VUU;

    const/4 v2, 0x4

    new-instance v0, LX/0M8d;

    invoke-direct {v0, p1, v2}, LX/0M8d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0DFi;->A06:LX/0VUU;

    new-instance v0, LX/0M8d;

    invoke-direct {v0, p1, v1}, LX/0M8d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0DFi;->A08:LX/0VUU;

    iput-boolean p2, p0, LX/0DFi;->A0A:Z

    const/4 v1, 0x1

    new-instance v0, LX/0Hn5;

    invoke-direct {v0, p1, v1}, LX/0Hn5;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0DFi;->A02:LX/0VUU;

    const/4 v1, 0x3

    new-instance v0, LX/0Hn5;

    invoke-direct {v0, p1, v1}, LX/0Hn5;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0DFi;->A04:LX/0VUU;

    new-instance v0, LX/0Hn5;

    invoke-direct {v0, p1, v2}, LX/0Hn5;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0DFi;->A05:LX/0VUU;

    const/4 v1, 0x0

    new-instance v0, LX/0Hn5;

    invoke-direct {v0, p1, v1}, LX/0Hn5;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0DFi;->A01:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0Hn5;

    invoke-direct {v0, p1, v1}, LX/0Hn5;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0DFi;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DFi;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final A03()Z
    .locals 1

    iget-boolean v0, p0, LX/0DFi;->A0A:Z

    return v0
.end method

.method public final A05()Z
    .locals 1

    iget-object v0, p0, LX/0DFi;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final A06()Z
    .locals 1

    iget-object v0, p0, LX/0DFi;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final A07()Z
    .locals 1

    iget-object v0, p0, LX/0DFi;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final A08()Z
    .locals 1

    iget-object v0, p0, LX/0DFi;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final A09()Z
    .locals 1

    iget-object v0, p0, LX/0DFi;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final A0A()Z
    .locals 1

    iget-object v0, p0, LX/0DFi;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final A0C()Z
    .locals 1

    iget-object v0, p0, LX/0DFi;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final A0E()Z
    .locals 1

    iget-object v0, p0, LX/0DFi;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final A0F()Z
    .locals 1

    iget-object v0, p0, LX/0DFi;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
