.class public final LX/0AmI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/04ls;


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;)LX/04zF;
    .locals 4

    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    move-result-object v1

    iget-object v0, p0, LX/0AmI;->A01:LX/04ls;

    invoke-virtual {v1, v0}, LX/08Bd;->A07(LX/04ls;)Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04zF;

    return-object v1

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v3, :cond_1

    const-string v0, ""

    :goto_0
    new-instance v1, LX/04zF;

    invoke-direct {v1, v2, v0, v3}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v1

    :cond_1
    iget-object v0, v0, LX/04ls;->A00:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed to load locally"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
