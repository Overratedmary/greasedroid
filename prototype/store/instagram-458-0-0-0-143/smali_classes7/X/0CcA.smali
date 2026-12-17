.class public LX/0CcA;
.super LX/0MLQ;
.source ""

# interfaces
.implements LX/0CM1;


# direct methods
.method public static final A00(Ljava/lang/Class;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not available!  There may be a misconfiguration in the OneCamera camera factory."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BasicInputCoordinator"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0B()V
    .locals 4

    sget-object v3, LX/0V6H;->A00:LX/0KYK;

    iget-object v2, p0, LX/0MLQ;->A00:LX/0QJj;

    invoke-interface {v2, v3}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, LX/0V6H;

    :goto_0
    invoke-static {v0}, LX/0CcA;->A00(Ljava/lang/Class;)V

    return-void

    :cond_0
    sget-object v1, LX/0V6K;->A00:LX/0KYK;

    invoke-interface {v2, v1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, LX/0V6K;

    goto :goto_0

    :cond_1
    invoke-interface {v2, v3}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0V6H;

    invoke-interface {v2, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0V6K;

    check-cast v0, LX/0KZy;

    iget-object v0, v0, LX/0KZy;->A02:LX/0COp;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0V6K;->DbF()LX/0QOh;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0COp;->A0b:LX/0COi;

    iget-boolean v1, v0, LX/0COp;->A0c:Z

    new-instance v0, LX/0Cf4;

    invoke-direct {v0, v3, v2, v1}, LX/0Cf4;-><init>(LX/0QOh;LX/0COi;Z)V

    if-eqz v1, :cond_2

    iput-object v0, v2, LX/0COi;->A00:LX/0QOh;

    return-void

    :cond_2
    iput-object v0, v2, LX/0COi;->A01:LX/0QOh;

    return-void
.end method

.method public final CK3()LX/0CMO;
    .locals 1

    sget-object v0, LX/0CM1;->A03:LX/0CMO;

    return-object v0
.end method
