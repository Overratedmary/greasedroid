.class public abstract LX/00eL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07dv;LX/07Dc;LX/06xb;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p2, LX/06xb;->A00:Ljava/util/Set;

    invoke-interface {p0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object p1

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object p0, LX/02ka;->A10:LX/02ka;

    invoke-virtual {p1, p0}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    const-string p0, "X-IG-Family-Device-ID"

    invoke-interface {p4, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
