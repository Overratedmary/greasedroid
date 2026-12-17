.class public final LX/0XY2;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/Set;

.field public A02:LX/021X;

.field public A03:LX/1aYm;


# direct methods
.method public static A00(LX/0VUU;)Ljava/util/List;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0XY2;

    iget-object p0, p0, LX/0XY2;->A03:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0lJy;

    iget-object p0, p0, LX/0lJy;->A00:Ljava/util/List;

    return-object p0
.end method
