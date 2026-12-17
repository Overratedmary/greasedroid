.class public final LX/0frM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NA5;


# instance fields
.field public A00:LX/0VUU;

.field public A01:LX/0VUU;

.field public A02:LX/0VUU;


# virtual methods
.method public final bridge GpO(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Ht3(LX/0Mzd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x26

    if-eq p4, v0, :cond_1

    const/16 v0, 0x2d

    if-eq p4, v0, :cond_2

    const/16 v0, 0x4e

    if-eq p4, v0, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0frM;->A00:LX/0VUU;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0frM;->A02:LX/0VUU;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0frM;->A01:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
