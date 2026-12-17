.class public final LX/0Xzi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qpX;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Xzi;->$t:I

    iput-object p1, p0, LX/0Xzi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSS()V
    .locals 1

    iget v0, p0, LX/0Xzi;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Xzi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0160;

    invoke-static {v0}, LX/0160;->A01(LX/0160;)V

    :cond_0
    return-void
.end method

.method public final FST()V
    .locals 3

    iget v2, p0, LX/0Xzi;->$t:I

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v1, 0x3

    iget-object v0, p0, LX/0Xzi;->A00:Ljava/lang/Object;

    check-cast v0, LX/07CA;

    iget-object v0, v0, LX/07CA;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aDv;

    if-eq v2, v1, :cond_1

    invoke-interface {v0}, LX/0aDv;->FYF()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0008;->A05:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Xzi;->A00:Ljava/lang/Object;

    check-cast v0, LX/07CA;

    iget-object v0, v0, LX/07CA;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aDv;

    invoke-interface {v0}, LX/0aDv;->FYC()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Xzi;->A00:Ljava/lang/Object;

    check-cast v0, LX/07CA;

    iget-object v0, v0, LX/07CA;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aDv;

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1}, LX/0PAO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, LX/0aDv;->FWz(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic FSU()V
    .locals 0

    return-void
.end method

.method public final synthetic FSV(LX/02QM;)V
    .locals 0

    return-void
.end method

.method public final FSW()V
    .locals 0

    return-void
.end method
