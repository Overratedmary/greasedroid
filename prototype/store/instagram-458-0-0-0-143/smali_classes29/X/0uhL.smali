.class public final LX/0uhL;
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

    const/4 v0, 0x0

    return v0
.end method

.method public final BUN()LX/0vnQ;
    .locals 1

    sget-object v0, LX/0uhK;->A00:LX/0uhK;

    return-object v0
.end method

.method public final BUb()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0uhL;->A00:Landroid/content/Context;

    const v0, 0x7f131399

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BUc()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0uhL;->A00:Landroid/content/Context;

    const v0, 0x7f131398

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Byq()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ChO()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0uhL;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final D03()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0uhL;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DQO()I
    .locals 1

    iget-object v0, p0, LX/0uhL;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0P(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final DiK()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0uhL;->BUb()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
