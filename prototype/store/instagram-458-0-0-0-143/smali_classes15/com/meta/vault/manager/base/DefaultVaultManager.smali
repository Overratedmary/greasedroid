.class public final Lcom/meta/vault/manager/base/DefaultVaultManager;
.super LX/0bB2;
.source ""


# instance fields
.field public A00:LX/0b1A;

.field public A01:LX/0aMI;

.field public A02:LX/0aqK;

.field public A03:LX/0aTV;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public volatile A06:LX/1aYm;


# direct methods
.method public static synthetic A00(Landroidx/fragment/app/FragmentActivity;Lcom/meta/vault/manager/base/DefaultVaultManager;LX/0NAF;LX/1aA8;I)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x36

    instance-of v0, p2, LX/0kA5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0kA5;

    iget v1, v0, LX/0kA5;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0kA5;

    iget v2, v4, LX/0kA5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA5;->A00:I

    :goto_0
    iget-object v1, v4, LX/0kA5;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0kA5;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1, p2, v3}, LX/0kA5;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA5;

    move-result-object v4

    goto :goto_0

    :cond_3
    iget-object p1, v4, LX/0kA5;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/meta/vault/manager/base/DefaultVaultManager;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p1, Lcom/meta/vault/manager/base/DefaultVaultManager;->A00:LX/0b1A;

    iput-object p1, v4, LX/0kA5;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v0, v4, LX/0kA5;->A00:I

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v3, LX/0b1A;->A02:LX/01BV;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0b1A;->A03:LX/021X;

    new-instance v0, LX/0D4V;

    invoke-direct {v0, p0, v3, v2, p4}, LX/0D4V;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0b1A;LX/0NAF;I)V

    invoke-static {v0, p3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, v3, LX/0b1A;->A02:LX/01BV;

    invoke-interface {v0, v4}, LX/0Nbe;->Gqb(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0lku;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p1, Lcom/meta/vault/manager/base/DefaultVaultManager;->A00:LX/0b1A;

    iget-object v0, v0, LX/0b1A;->A03:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    invoke-static {v1}, LX/0BTH;->A0u(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0hbk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hbk;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v0, p1, Lcom/meta/vault/manager/base/DefaultVaultManager;->A00:LX/0b1A;

    iget-object v0, v0, LX/0b1A;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Yt1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0Yt1;->A01:Z

    iput-object v0, v1, LX/0Yt1;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const-string v0, "No valid bio auth result found"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
