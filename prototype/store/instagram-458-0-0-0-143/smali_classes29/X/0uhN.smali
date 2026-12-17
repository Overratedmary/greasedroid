.class public final LX/0uhN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0voT;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public final B7v()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final BUN()LX/0vnQ;
    .locals 2

    iget-object v0, p0, LX/0uhN;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0uhD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0uhD;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final BUb()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0uhN;->A00:Landroid/content/Context;

    const v0, 0x7f131393

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BUc()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0uhN;->A00:Landroid/content/Context;

    const v1, 0x7f131395

    invoke-static {v2}, LX/01mC;->A0Z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Byq()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ChO()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0uhN;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final D03()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0uhN;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DQO()I
    .locals 1

    iget-object v0, p0, LX/0uhN;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0P(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final DiK()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0uhN;->BUc()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
