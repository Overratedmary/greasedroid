.class public final LX/03hK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:LX/0VUU;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public volatile A05:Ljava/lang/String;

.field public volatile A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03hK;->A04:Lcom/instagram/common/session/UserSession;

    const-string v0, ""

    iput-object v0, p0, LX/03hK;->A02:Ljava/lang/String;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/03hK;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, p2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/03hK;->A03:LX/0VUU;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/03hK;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    new-instance v1, LX/08gS;

    invoke-direct {v1, p0, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/03hK;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03hK;

    return-object v0
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03hK;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01J8;->A00(Lcom/instagram/common/session/UserSession;)LX/01J8;

    move-result-object v0

    iget-object v0, v0, LX/01J8;->A0E:LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03hK;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03hK;->A05:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/03hK;->A04()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A03()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03hK;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03hK;->A05:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/03hK;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/03T5;->A08:LX/03T5;

    const-string v1, "QuickSnapSessionManager"

    const-string v0, "Session id is not initiated"

    invoke-static {v2, v1, v0}, LX/07Be;->A01(LX/03T5;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/03hK;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03hK;->A02:Ljava/lang/String;

    iput-object v1, p0, LX/03hK;->A00:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/03hK;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final A05(Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq p1, v1, :cond_0

    iget-object v0, p0, LX/03hK;->A00:Ljava/lang/Integer;

    if-eq v0, v1, :cond_1

    :cond_0
    const-string v0, ""

    iput-object v0, p0, LX/03hK;->A02:Ljava/lang/String;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/03hK;->A00:Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method public final A06(Ljava/lang/Integer;)V
    .locals 2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq p1, v1, :cond_0

    iget-object v0, p0, LX/03hK;->A00:Ljava/lang/Integer;

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/03hK;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/03hK;->A05(Ljava/lang/Integer;)V

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03hK;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/03hK;->A00:Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/03hK;->A05(Ljava/lang/Integer;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/03hK;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/03hK;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/03hK;->A06:Ljava/lang/String;

    return-void
.end method
