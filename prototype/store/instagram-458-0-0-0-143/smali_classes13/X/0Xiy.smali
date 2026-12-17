.class public final LX/0Xiy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGM;


# instance fields
.field public A00:LX/06oj;


# direct methods
.method public static A00(LX/06oj;)LX/0Xiy;
    .locals 2

    new-instance v1, LX/0Xiy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Xiy;->A00:LX/06oj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final ANb(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xiy;->A00:LX/06oj;

    invoke-virtual {v0, p1}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final ATp()V
    .locals 2

    iget-object v1, p0, LX/0Xiy;->A00:LX/06oj;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v0}, LX/06oj;->A5g(Ljava/util/List;)V

    return-void
.end method

.method public final DE6()LX/00x7;
    .locals 3

    iget-object v2, p0, LX/0Xiy;->A00:LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x15c0b0c1

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x39e4f061

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00x7;->A04:LX/00x7;

    return-object v0

    :cond_0
    sget-object v0, LX/00x7;->A03:LX/00x7;

    return-object v0
.end method

.method public final DE9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Xiy;->A00:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    return-object v0
.end method

.method public final DEC()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Xiy;->A00:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8y:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v0
.end method

.method public final DEE()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EZD()Z
    .locals 3

    iget-object v2, p0, LX/0Xiy;->A00:LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x4d085589

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v0, 0x114

    new-instance v1, LX/0SH8;

    invoke-direct {v1, v0}, LX/0SH8;-><init>(I)V

    const v0, 0x766d732

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    return v0
.end method

.method public final HWz(LX/00x7;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Xiy;->A00:LX/06oj;

    sget-object v0, LX/00x7;->A04:LX/00x7;

    invoke-static {p1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06oj;->A3s(Ljava/lang/Boolean;)V

    return-void
.end method
