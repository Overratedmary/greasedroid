.class public final LX/0OKj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Al4;

.field public A01:Ljava/util/Set;


# virtual methods
.method public final A00(Ljava/lang/String;)LX/04zF;
    .locals 6

    const/4 v4, 0x0

    iget-object v0, p0, LX/0OKj;->A00:LX/0Al4;

    invoke-virtual {v0, p1}, LX/0Al4;->A01(Ljava/lang/String;)LX/04zF;

    move-result-object v1

    iget-boolean v0, v1, LX/04zF;->A02:Z

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1, v0}, LX/04zF;->A00(LX/04zF;Ljava/lang/Object;)LX/04zF;

    move-result-object v5

    return-object v5

    :cond_0
    iget-object v1, v1, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gpy;

    iget v5, v1, LX/0Gpy;->A00:F

    const v0, 0x3dcccccd    # 0.1f

    cmpl-float v0, v5, v0

    if-gez v0, :cond_1

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v1, LX/0Gpy;->A01:LX/0OgI;

    iget-object v2, v0, LX/0OgI;->A00:Ljava/lang/String;

    const-string v0, "Low LID confidence ("

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ") on detected "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-static {v2, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/04zF;

    invoke-direct {v5, v3, v0, v4}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v5

    :cond_1
    iget-object v0, p0, LX/0OKj;->A01:Ljava/util/Set;

    iget-object v1, v1, LX/0Gpy;->A01:LX/0OgI;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v5, LX/04zF;

    invoke-direct {v5, v2, v1, v0}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v5

    :cond_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v1, v1, LX/0OgI;->A00:Ljava/lang/String;

    const-string v0, "Language "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " not supported"

    goto :goto_0
.end method
