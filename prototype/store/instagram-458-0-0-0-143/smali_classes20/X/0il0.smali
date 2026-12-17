.class public final LX/0il0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/1aXn;

.field public A03:Z


# virtual methods
.method public final A00()Ljava/lang/Integer;
    .locals 5

    iget-boolean v0, p0, LX/0il0;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0il0;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06xC;

    const-wide/16 v2, 0x3c

    const/4 v1, 0x1

    const/16 v0, 0x250

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v3, v1}, LX/06xC;->A06(Ljava/lang/String;JZ)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method
