.class public abstract LX/0P3H;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F0H;Z)Ljava/lang/String;
    .locals 4

    const-string v3, ""

    if-nez p1, :cond_3

    invoke-virtual {p0}, LX/0F0H;->A09()LX/0ExA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ExA;->A09()LX/0EOE;

    move-result-object v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-static {v2}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_1
    invoke-virtual {p0}, LX/0F0H;->A0A()LX/0EOI;

    move-result-object v1

    if-eqz v1, :cond_6

    :cond_2
    invoke-static {v1}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_3
    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1d6

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0F0H;->A0A()LX/0EOI;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    return-object v2

    :cond_5
    invoke-virtual {p0}, LX/0F0H;->A09()LX/0ExA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ExA;->A09()LX/0EOE;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_6
    return-object v3
.end method
