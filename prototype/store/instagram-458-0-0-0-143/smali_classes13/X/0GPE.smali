.class public abstract LX/0GPE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03wN;LX/0Jih;)V
    .locals 4

    sget-object v1, LX/04o8;->A01:LX/04Dh;

    iget-object v3, p1, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o8;->A02:LX/04Dh;

    invoke-static {v3}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v2, LX/04o8;->A06:LX/04Dh;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "USER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o8;->A00:LX/04Dh;

    const/16 v0, 0x14b

    invoke-static {v3, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-static {v0}, LX/0GtJ;->A00(LX/02fl;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0GtJ;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    return-void
.end method
