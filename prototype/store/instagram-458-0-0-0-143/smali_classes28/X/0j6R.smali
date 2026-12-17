.class public final LX/0j6R;
.super LX/06Si;
.source ""


# virtual methods
.method public final A09()Lcom/instagram/api/schemas/BaselTextStyleInfo;
    .locals 3

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xafd

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/api/schemas/ImmutablePandoBaselTextStyleInfo;

    invoke-static {v2, v0, v1}, LX/00xK;->A02(LX/08lS;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/instagram/api/schemas/BaselTextStyleInfo;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
