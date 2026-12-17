.class public final LX/0R2Y;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A0L(LX/0G3J;)LX/0Tpj;
    .locals 5

    const/4 v2, 0x0

    iget-object v4, p1, LX/0G3J;->A0B:Ljava/lang/String;

    iget-object v1, p1, LX/0G3J;->A08:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0G3J;->A0D:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0R2Y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C1I;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iget-boolean v0, p1, LX/0G3J;->A0D:Z

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/02Nw;

    invoke-direct {v2, v1}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    :goto_1
    iget-boolean v0, p1, LX/0G3J;->A0I:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/0Tpj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Tpj;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Tpj;->A00:LX/0BQU;

    iput-boolean v0, v1, LX/0Tpj;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/02Nw;

    invoke-direct {v2, v4}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    new-array v1, v2, [Ljava/lang/Object;

    const v0, 0x7f137d9b

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v2

    goto :goto_1

    :cond_3
    iget-boolean v0, p1, LX/0G3J;->A0G:Z

    if-eqz v0, :cond_4

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
