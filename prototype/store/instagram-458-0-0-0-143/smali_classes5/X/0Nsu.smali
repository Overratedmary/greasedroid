.class public abstract LX/0Nsu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p0}, LX/0HDn;->A07()LX/02ql;

    move-result-object v5

    invoke-static {v5, v0}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    instance-of v0, v1, LX/0W5u;

    if-eqz v0, :cond_0

    check-cast v1, LX/0W5u;

    invoke-virtual {v1, v2}, LX/0W5u;->A07(Ljava/lang/CharSequence;)V

    return-object v4

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "Illegal parameter type to bk.action.textinput.SetTextV2: controller "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not a text input controller"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    iget-object v0, p0, LX/0HDn;->A02:LX/0aa5;

    new-instance v1, LX/0N3v;

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, v1, LX/0N3v;->A00:LX/0aa5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "bk.action.textinput.SetTextV2"

    invoke-static {v5, v0, v3, v1}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_1
    move-object v1, v4

    goto :goto_0
.end method
