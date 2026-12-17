.class public final LX/0Pam;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SAC;


# instance fields
.field public A00:I

.field public A01:LX/0Cli;

.field public A02:LX/09HX;

.field public A03:LX/0Ogu;

.field public A04:LX/0Pap;

.field public A05:LX/0Paq;


# direct methods
.method private final A00(I)V
    .locals 4

    iget-object v0, p0, LX/0Pam;->A02:LX/09HX;

    iget-object v0, v0, LX/09HX;->A02:LX/09HU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09HU;->A00:LX/09DU;

    iget-object v0, v0, LX/09DU;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09HV;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09HV;->A2I:Z

    :cond_0
    iget-object v1, p0, LX/0Pam;->A05:LX/0Paq;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Paq;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Paq;->A0C:Z

    :cond_1
    iget-object v3, p0, LX/0Pam;->A01:LX/0Cli;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, p1, v0}, LX/0Cli;->Gdz(Ljava/lang/Integer;FIZ)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0Pam;->A05:LX/0Paq;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Paq;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Paq;->A0C:Z

    :cond_0
    iget-object v1, p0, LX/0Pam;->A04:LX/0Pap;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Pap;->A08:Ljava/lang/Integer;

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, LX/0Pam;->A00:I

    return-void
.end method

.method public final A02(I)V
    .locals 1

    iget-object v0, p0, LX/0Pam;->A01:LX/0Cli;

    invoke-interface {v0}, LX/0TAz;->CTb()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-direct {p0, p1}, LX/0Pam;->A00(I)V

    return-void

    :cond_0
    iput p1, p0, LX/0Pam;->A00:I

    return-void
.end method

.method public final F5E()V
    .locals 1

    iget-object v0, p0, LX/0Pam;->A02:LX/09HX;

    iget-object v0, v0, LX/09HX;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FUU()V
    .locals 3

    iget v0, p0, LX/0Pam;->A00:I

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0Pam;->A02:LX/09HX;

    iget-object v0, v0, LX/09HX;->A01:LX/0sa0;

    invoke-interface {v0}, LX/0sa0;->ESY()Z

    move-result v0

    const/4 v2, -0x1

    if-nez v0, :cond_1

    iput v2, p0, LX/0Pam;->A00:I

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Pam;->A01:LX/0Cli;

    invoke-interface {v0}, LX/0TAz;->CTb()I

    move-result v1

    iget v0, p0, LX/0Pam;->A00:I

    if-ne v1, v0, :cond_0

    iput v2, p0, LX/0Pam;->A00:I

    invoke-direct {p0, v0}, LX/0Pam;->A00(I)V

    return-void
.end method
