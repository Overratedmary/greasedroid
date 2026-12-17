.class public final LX/05G2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0bAA;


# direct methods
.method public constructor <init>(LX/0bAA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05G2;->A00:LX/0bAA;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/05G2;->A00:LX/0bAA;

    invoke-interface {v0}, LX/0aAz;->onComplete()V

    return-void
.end method

.method public final A01(LX/0a7n;)V
    .locals 2

    iget-object v1, p0, LX/05G2;->A00:LX/0bAA;

    new-instance v0, LX/0Var;

    invoke-direct {v0, p1}, LX/0Var;-><init>(LX/0a7n;)V

    invoke-interface {v1, v0}, LX/0bAA;->HC5(LX/0aBi;)V

    return-void
.end method

.method public final A02(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/05G2;->A00:LX/0bAA;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v1, LX/033h;

    invoke-virtual {v1}, LX/033h;->EMN()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/033h;->A00:LX/0qUm;

    invoke-interface {v0, p1}, LX/0qUm;->FuY(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
