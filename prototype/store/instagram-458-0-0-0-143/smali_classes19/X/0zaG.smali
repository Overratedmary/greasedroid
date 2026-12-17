.class public interface abstract LX/0zaG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0gJn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0zaG;
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0gJn;->A02:LX/05jJ;

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0jag;->A00:LX/0jag;

    :goto_0
    check-cast v0, LX/0zaG;

    return-object v0

    :cond_0
    sget-object v0, LX/05jJ;->A0E:LX/05jJ;

    if-ne p0, v0, :cond_1

    sget-object v0, LX/0jc7;->A00:LX/0jc7;

    goto :goto_0

    :cond_1
    sget-object v0, LX/05jJ;->A0D:LX/05jJ;

    if-ne p0, v0, :cond_2

    sget-object v0, LX/0jbg;->A00:LX/0jbg;

    goto :goto_0

    :cond_2
    sget-object v0, LX/05jJ;->A0F:LX/05jJ;

    if-ne p0, v0, :cond_3

    sget-object v0, LX/0jcF;->A00:LX/0jcF;

    goto :goto_0

    :cond_3
    sget-object v0, LX/05jJ;->A07:LX/05jJ;

    if-ne p0, v0, :cond_4

    invoke-static {p1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0jbc;->A00:LX/0jbc;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0jcE;->A00:LX/0jcE;

    goto :goto_0
.end method
