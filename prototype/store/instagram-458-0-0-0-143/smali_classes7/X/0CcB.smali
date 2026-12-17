.class public final LX/0CcB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QJm;


# instance fields
.field public A00:LX/0V4v;

.field public A01:LX/0qEE;

.field public volatile A02:LX/0COp;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0CcC;

    invoke-direct {v0, p0}, LX/0CcC;-><init>(LX/0CcB;)V

    iput-object v0, p0, LX/0CcB;->A01:LX/0qEE;

    return-void
.end method


# virtual methods
.method public final AmJ(Z)V
    .locals 1

    iget-object v0, p0, LX/0CcB;->A02:LX/0COp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->AmJ(Z)V

    return-void
.end method

.method public final EEs(LX/0QJj;)V
    .locals 2

    sget-object v0, LX/0V6H;->A00:LX/0KYK;

    invoke-interface {p1, v0}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v1

    check-cast v1, LX/0V6H;

    sget-object v0, LX/0V4v;->A00:LX/0KYj;

    invoke-interface {p1, v0}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v0

    check-cast v0, LX/0V4v;

    iput-object v0, p0, LX/0CcB;->A00:LX/0V4v;

    check-cast v1, LX/0KZy;

    iget-object v0, v1, LX/0KZy;->A02:LX/0COp;

    iput-object v0, p0, LX/0CcB;->A02:LX/0COp;

    iget-object v0, p0, LX/0CcB;->A02:LX/0COp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/0COp;->A0X:LX/0QPk;

    iget-object v0, p0, LX/0CcB;->A01:LX/0qEE;

    invoke-interface {v1, v0}, LX/0QPk;->ABa(LX/0qEE;)V

    return-void
.end method

.method public final EYI()Z
    .locals 2

    iget-object v1, p0, LX/0CcB;->A02:LX/0COp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/0COp;->A0f:LX/0PBF;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0PBF;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, v1, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->EYI()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method

.method public final HnG(LX/0qEF;LX/0iOr;)V
    .locals 1

    iget-object v0, p0, LX/0CcB;->A02:LX/0COp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2}, LX/0COp;->A0K(LX/0qEF;LX/0iOr;)V

    return-void
.end method

.method public final HoE(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0CcB;->A02:LX/0COp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0COp;->A0B()V

    return-void
.end method

.method public final HoI(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0CcB;->A02:LX/0COp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, LX/0COp;->A0O(Z)V

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, LX/0CcB;->A02:LX/0COp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/0COp;->A0X:LX/0QPk;

    iget-object v0, p0, LX/0CcB;->A01:LX/0qEE;

    invoke-interface {v1, v0}, LX/0QPk;->GwB(LX/0qEE;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CcB;->A02:LX/0COp;

    return-void
.end method
