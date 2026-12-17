.class public final LX/0xYa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tdI;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0xYa;->$t:I

    iput-object p1, p0, LX/0xYa;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GY3()V
    .locals 2

    iget v1, p0, LX/0xYa;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0xYa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tdI;

    invoke-interface {v0}, LX/0tdI;->GY3()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0xYa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vIx;

    iget-object v1, v0, LX/0vIx;->A01:LX/10FT;

    sget-object v0, LX/0pCP;->A00:LX/0pCP;

    invoke-interface {v1, v0}, LX/10FT;->GBm(LX/0uCJ;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0xYa;->A00:Ljava/lang/Object;

    check-cast v0, LX/10J5;

    invoke-interface {v0}, LX/10J5;->FVj()V

    return-void
.end method

.method public final Gmo(Ljava/lang/String;)V
    .locals 6

    iget v1, p0, LX/0xYa;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0xYa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tdI;

    invoke-interface {v0, p1}, LX/0tdI;->Gmo(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v5, p0, LX/0xYa;->A00:Ljava/lang/Object;

    check-cast v5, LX/0vIx;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0pCM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0uCJ;->A00:Ljava/lang/Integer;

    iput-object p1, v4, LX/0uCJ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v5, LX/0vIx;->A00:LX/0uDu;

    iget-object v2, v3, LX/0uDu;->A01:LX/0vKB;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0vKB;->A00:LX/02kA;

    const-string v0, "promote_client_token_stored"

    invoke-static {v2, v1, v0}, LX/0vKB;->A00(LX/0vKB;LX/02kA;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, LX/0uDu;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0alL;

    iput-object p1, v0, LX/0alL;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0vIx;->A01:LX/10FT;

    invoke-interface {v0, v4}, LX/10FT;->GBm(LX/0uCJ;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0xYa;->A00:Ljava/lang/Object;

    check-cast v0, LX/10J5;

    invoke-interface {v0, p1}, LX/10J5;->onSuccess(Ljava/lang/String;)V

    return-void
.end method
