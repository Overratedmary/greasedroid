.class public final LX/06NZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/09DK;

.field public A01:LX/0lGj;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Landroid/content/Context;

.field public final A07:LX/0C6e;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/06GE;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06GE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06NZ;->A06:Landroid/content/Context;

    iput-object p3, p0, LX/06NZ;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/06NZ;->A07:LX/0C6e;

    iput-object p4, p0, LX/06NZ;->A09:LX/06GE;

    iput-object p5, p0, LX/06NZ;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/06NZ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/06NZ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/06NZ;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/06NZ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/06NZ;->A0B:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    invoke-virtual {p0}, LX/06NZ;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/06NZ;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/06NZ;->A07:LX/0C6e;

    iget-object v2, p0, LX/06NZ;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x4

    new-instance v1, LX/0Pqo;

    invoke-direct {v1, v2, v0}, LX/0Pqo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0lGj;

    invoke-direct {v0, v1, v3, v4}, LX/0lGj;-><init>(LX/0Pqo;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/06NZ;->A01:LX/0lGj;

    :cond_0
    return-void
.end method

.method public final A01(Landroid/app/Activity;)V
    .locals 4

    iget-object v0, p0, LX/06NZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Ko;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/06Kv;

    invoke-direct {v3, v1}, LX/06Ko;-><init>(LX/06Ko;)V

    iget-object v0, v3, LX/06Ko;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbf;

    invoke-interface {v0}, LX/0Nbf;->ETR()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06Ko;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/06Ko;->A01:LX/0NdA;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0NdA;->EZm()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-interface {v2}, LX/0NdA;->C5Y()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, v3, LX/06Ko;->A02:LX/04VM;

    iget-object v0, v0, LX/04VM;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06NZ;->A00:LX/09DK;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/06NZ;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/06NZ;->A06:Landroid/content/Context;

    iget-object v1, p0, LX/06NZ;->A09:LX/06GE;

    new-instance v0, LX/09DK;

    invoke-direct {v0, p1, v2, v3, v1}, LX/09DK;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06GE;)V

    iput-object v0, p0, LX/06NZ;->A00:LX/09DK;

    :cond_0
    return-void
.end method

.method public final A02()Z
    .locals 1

    iget-object v0, p0, LX/06NZ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NdA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NdA;->ESH()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/06NZ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04VM;

    iget-object v0, v0, LX/04VM;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
