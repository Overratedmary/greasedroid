.class public final LX/0Ehz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0EuQ;

.field public A01:LX/01uh;

.field public final A02:LX/0HM2;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Ehy;

.field public final A05:LX/0HMy;

.field public final A06:LX/0EiQ;

.field public final A07:LX/0Eis;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Z


# direct methods
.method public synthetic constructor <init>(LX/0HM2;Lcom/instagram/common/session/UserSession;Z)V
    .locals 8

    invoke-static {p2}, LX/0Ehy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ehy;

    move-result-object v6

    invoke-static {p2}, LX/0EiQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0EiQ;

    move-result-object v5

    sget-object v0, LX/0Eij;->A02:LX/0Eij;

    const/4 v7, 0x6

    new-instance v4, LX/0A5b;

    invoke-direct {v4, v0, v7}, LX/0A5b;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v1, LX/0S25;

    invoke-direct {v1, v0}, LX/0S25;-><init>(I)V

    const-class v0, LX/0Eis;

    invoke-virtual {p2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Eis;

    invoke-static {p2}, LX/0HMy;->A00(Lcom/instagram/common/session/UserSession;)LX/0HMy;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Ehz;->A03:Lcom/instagram/common/session/UserSession;

    iput-boolean p3, p0, LX/0Ehz;->A0A:Z

    iput-object p1, p0, LX/0Ehz;->A02:LX/0HM2;

    iput-object v6, p0, LX/0Ehz;->A04:LX/0Ehy;

    iput-object v5, p0, LX/0Ehz;->A06:LX/0EiQ;

    iput-object v4, p0, LX/0Ehz;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/0Ehz;->A07:LX/0Eis;

    iput-object v2, p0, LX/0Ehz;->A05:LX/0HMy;

    new-instance v0, LX/0Iyi;

    invoke-direct {v0, p0, v1}, LX/0Iyi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Ehz;->A08:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0Ehz;->A01:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0Ehz;->A01:LX/01uh;

    return-void
.end method

.method public final A01()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/0Ehz;->A00()V

    iget-object v0, p0, LX/0Ehz;->A00:LX/0EuQ;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ehz;->A07:LX/0Eis;

    iget-object v3, v0, LX/0EuQ;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0Ehz;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0Eis;->A00:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ehz;->A00:LX/0EuQ;

    return-void
.end method
