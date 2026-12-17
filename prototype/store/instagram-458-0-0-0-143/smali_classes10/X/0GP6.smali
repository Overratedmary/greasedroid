.class public final LX/0GP6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static A00(LX/0GP6;Ljava/lang/String;Ljava/lang/StringBuilder;)Lkotlin/jvm/functions/Function0;
    .locals 1

    invoke-static {p1}, LX/03vm;->A04(Ljava/lang/String;)V

    iget-object p1, p0, LX/0GP6;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0955;

    const-string v0, "_start"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0955;->A02(Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final A01(LX/0OWr;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    if-eqz p3, :cond_1

    invoke-static {p2}, LX/0229;->A0r(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3, v4}, LX/0GP6;->A00(LX/0GP6;Ljava/lang/String;Ljava/lang/StringBuilder;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0OWr;->AWq(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3, v4, v2}, LX/0955;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method
