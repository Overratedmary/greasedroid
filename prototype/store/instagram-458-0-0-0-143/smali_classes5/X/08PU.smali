.class public final LX/08PU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SbA;


# instance fields
.field public final synthetic A00:LX/0SbA;

.field public final synthetic A01:LX/0VUU;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:LX/0SbA;


# direct methods
.method public constructor <init>(LX/0SbA;LX/0VUU;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/08PU;->A00:LX/0SbA;

    iput-object p2, p0, LX/08PU;->A01:LX/0VUU;

    iput-object p3, p0, LX/08PU;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08PU;->A03:LX/0SbA;

    return-void
.end method


# virtual methods
.method public final F8H(LX/08Gp;I)V
    .locals 3

    iget-object v0, p0, LX/08PU;->A00:LX/0SbA;

    invoke-interface {v0, p1, p2}, LX/0SbA;->F8H(LX/08Gp;I)V

    iget-object v1, p0, LX/08PU;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08PU;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p2, v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BsU;

    iget-object v1, v0, LX/0BsU;->A0C:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BtJ;

    iget-object v1, v2, LX/0BtJ;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0BtJ;->A0l:LX/0Sak;

    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0BtJ;->A07(LX/0BtJ;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final F8I(LX/08Gp;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08PU;->A03:LX/0SbA;

    invoke-interface {v0, p1, p2}, LX/0SbA;->F8I(LX/08Gp;I)V

    return-void
.end method

.method public final FKE()V
    .locals 1

    iget-object v0, p0, LX/08PU;->A03:LX/0SbA;

    invoke-interface {v0}, LX/0SbA;->FKE()V

    return-void
.end method

.method public final FKF()V
    .locals 1

    iget-object v0, p0, LX/08PU;->A03:LX/0SbA;

    invoke-interface {v0}, LX/0SbA;->FKF()V

    return-void
.end method
