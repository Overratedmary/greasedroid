.class public abstract LX/0wqk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lcom/meta/hatch/model/BrowserTaskPresentation;)Ljava/lang/String;
    .locals 7

    const/4 v4, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1ed94326

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A00()LX/0mf9;

    move-result-object v6

    invoke-static {p0, p1}, LX/0wqk;->A01(LX/1aPl;Lcom/meta/hatch/model/BrowserTaskPresentation;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A04:Ljava/lang/Integer;

    sget-object v5, LX/0mf9;->A06:LX/0mf9;

    if-ne v6, v5, :cond_5

    if-eqz v1, :cond_5

    const v0, -0x3dee8199

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13457f

    invoke-static {p0, v1, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :cond_1
    const v0, -0x7fde1a0e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, -0x3dee5cee

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134587

    invoke-static {p0, v3, v1, v0}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_2
    :goto_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1aca8154

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v3

    :cond_4
    const v0, -0x3dee6075

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_5
    const v0, -0x3dee6fae

    invoke-static {p0, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v2

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, p1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A07:Ljava/lang/String;

    if-eq v6, v5, :cond_1

    invoke-virtual {p1}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x7fdb01fb

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v3, v1

    goto :goto_1
.end method

.method public static final A01(LX/1aPl;Lcom/meta/hatch/model/BrowserTaskPresentation;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2129cd99

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v1, p1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x77c3ba29    # 7.939638E33f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_0
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x113d7f15

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v0, 0x77c3c110

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {p1}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A00()LX/0mf9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const v0, 0x7f134582

    :goto_1
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    const v0, 0x7f134584

    goto :goto_1

    :pswitch_2
    const v0, 0x7f134585

    goto :goto_1

    :pswitch_3
    const v0, 0x7f134588

    goto :goto_1

    :pswitch_4
    const v0, 0x7f134583

    goto :goto_1

    :pswitch_5
    const v0, 0x7f134580

    goto :goto_1

    :pswitch_6
    const v0, 0x7f134581

    goto :goto_1

    :pswitch_7
    const v0, 0x7f134586

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
