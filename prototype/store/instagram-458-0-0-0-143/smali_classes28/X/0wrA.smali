.class public abstract LX/0wrA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/shopping/model/PdpHeader;)LX/0q1V;
    .locals 7

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/hatch/shopping/model/PdpHeader;->A01:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/hatch/shopping/model/PdpHeader;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    move-object v0, v2

    if-eqz v1, :cond_1

    :cond_0
    move-object v0, v6

    :cond_1
    new-instance v5, LX/0vii;

    invoke-direct {v5, v0, v3, v6}, LX/0vii;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    iget-boolean v0, p0, Lcom/meta/hatch/shopping/model/PdpHeader;->A04:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/PdpHeader;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    iget-object v3, p0, Lcom/meta/hatch/shopping/model/PdpHeader;->A02:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/hatch/shopping/model/PdpHeader;->A00:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;->A00:Ljava/lang/String;

    const-string v0, "muse_charm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    new-instance v1, LX/0q1V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0q1V;->A01:LX/0vii;

    iput-boolean v4, v1, LX/0q1V;->A03:Z

    iput-object v3, v1, LX/0q1V;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0q1V;->A00:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    move-object v2, v6

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0vii;)Ljava/lang/String;
    .locals 6

    const v0, -0x30126364

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xdc1a88c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v3, 0x0

    if-eqz p1, :cond_5

    iget-object v4, p1, LX/0vii;->A01:Ljava/lang/String;

    iget-object v5, p1, LX/0vii;->A00:Ljava/lang/String;

    iget-object v3, p1, LX/0vii;->A02:Ljava/lang/String;

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_6

    const v0, -0x2bd90362

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    if-eqz v4, :cond_3

    if-eqz v5, :cond_2

    const v0, -0x7506f894

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1345c8

    filled-new-array {v4, v3, v5}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {p0, v0, v1}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    check-cast p0, LX/04iO;

    invoke-static {p0, v2}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6b37c429

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v1

    :cond_2
    const v0, -0x7506de4a

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1345c7

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    if-eqz v5, :cond_4

    const v0, -0x7506cecc

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1345ca

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    const v0, -0x7506c207

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f134796

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v4, v3

    move-object v5, v3

    goto :goto_0

    :cond_6
    const v0, -0x2bd0731a

    invoke-static {p0, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    if-eqz v4, :cond_9

    if-eqz v5, :cond_9

    const v0, -0x7506b0d0

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1345c6

    invoke-static {p0, v4, v5, v0}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_7
    :goto_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2eedc3d0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v4

    :cond_9
    const v0, -0x2bcdf96b

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v4, :cond_7

    move-object v4, v5

    goto :goto_2
.end method
