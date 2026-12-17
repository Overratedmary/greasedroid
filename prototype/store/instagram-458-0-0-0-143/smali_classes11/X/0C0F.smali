.class public final LX/0C0F;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/021X;

.field public A02:LX/1aYm;


# direct methods
.method public static final A00(LX/0C0F;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object p0, p0, LX/0C0F;->A01:LX/021X;

    :cond_0
    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    instance-of v0, v2, LX/18nz;

    if-eqz v0, :cond_1

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    invoke-interface {p0, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
