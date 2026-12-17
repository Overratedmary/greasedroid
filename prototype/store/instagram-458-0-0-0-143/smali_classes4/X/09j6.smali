.class public abstract LX/09j6;
.super LX/09f5;
.source ""

# interfaces
.implements LX/0Msg;


# instance fields
.field public final A00:LX/0AgZ;


# direct methods
.method public constructor <init>(LX/06Ox;LX/0JcS;LX/05GE;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/09f5;-><init>(LX/06Ox;LX/0JcS;)V

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    new-instance v0, LX/0AgZ;

    invoke-direct {v0, v1, p3}, LX/0AgZ;-><init>(Landroid/view/View;LX/0MtA;)V

    iput-object v0, p0, LX/09j6;->A00:LX/0AgZ;

    return-void
.end method


# virtual methods
.method public final A0I()V
    .locals 2

    invoke-super {p0}, LX/09f5;->A0I()V

    iget-object v1, p0, LX/09f3;->A00:LX/0Mzd;

    instance-of v0, v1, LX/05PD;

    if-eqz v0, :cond_0

    check-cast v1, LX/05PD;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/05PD;->A10:LX/05pE;

    const/4 v0, 0x0

    iput-object v0, v1, LX/05pE;->A0i:LX/0Aga;

    :cond_0
    return-void
.end method

.method public A0J(LX/0Mzd;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/05PD;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LX/05PD;

    :goto_0
    iget-object v0, p0, LX/09j6;->A00:LX/0AgZ;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/05PD;->A10:LX/05pE;

    iget-object v0, v0, LX/0AgZ;->A02:LX/0Aga;

    iput-object v0, v1, LX/05pE;->A0i:LX/0Aga;

    :cond_0
    invoke-super {p0, p1}, LX/09f5;->A0J(LX/0Mzd;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public abstract A0N(LX/05PD;)LX/0aIk;
.end method

.method public final D48()LX/0Msi;
    .locals 1

    iget-object v0, p0, LX/09f5;->A00:LX/06Ox;

    check-cast v0, LX/0Msg;

    invoke-interface {v0}, LX/0Msg;->D48()LX/0Msi;

    move-result-object v0

    return-object v0
.end method

.method public final FPw(FF)V
    .locals 2

    iget-object v1, p0, LX/09f5;->A00:LX/06Ox;

    instance-of v0, v1, LX/0Na3;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Na3;

    invoke-interface {v1, p1, p2}, LX/0Na3;->FPw(FF)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LX/09f3;->FPw(FF)V

    return-void
.end method
