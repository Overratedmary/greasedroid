.class public final LX/0nst;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nst;->$t:I

    iput-object p1, p0, LX/0nst;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GTw(LX/0Puf;)V
    .locals 3

    iget v2, p0, LX/0nst;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v1, 0x2

    iget-object v0, p0, LX/0nst;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    if-eq v2, v1, :cond_1

    invoke-static {v0}, LX/0kg8;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zAH;

    :cond_0
    new-instance v0, LX/0fx2;

    invoke-direct {v0, v1}, LX/0fx2;-><init>(LX/0zAH;)V

    invoke-virtual {v0, p1}, LX/0fx2;->A00(LX/0Puf;)V

    return-void

    :cond_1
    invoke-static {v0}, LX/0kg7;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0nst;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ic6;

    iget-object v1, v0, LX/0ic6;->A03:LX/11ye;

    if-nez v1, :cond_0

    const-string v0, "sheetLoadPresenter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0nst;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ic6;

    iget-object v1, v0, LX/0ic6;->A02:LX/11ye;

    if-nez v1, :cond_0

    const-string v0, "replySentPresenter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
