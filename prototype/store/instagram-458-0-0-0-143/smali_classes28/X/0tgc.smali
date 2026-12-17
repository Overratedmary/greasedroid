.class public abstract LX/0tgc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 6

    const v0, -0x21fd4540

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_8

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x652a73eb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0T83;->A1N(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x5aa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0TU7;->A17(LX/1aPl;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v4, :cond_6

    const-string v0, "http"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6057b973

    invoke-static {p0, v4, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {p0, v5, v2, v1, v0}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    :cond_2
    const/16 v0, 0x18

    new-instance v3, LX/0qdw;

    invoke-direct {v3, v4, v5, v1, v0}, LX/0qdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {p0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_1
    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    const/16 v0, 0x19

    new-instance v1, LX/0cvD;

    invoke-direct {v1, v4, v3, v0}, LX/0cvD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x1d78c902

    invoke-static {p0, v2, v1, v0}, LX/0V88;->A1S(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7a725432

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x156

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_5
    return-void

    :cond_6
    const v0, -0x60547ff4

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto/16 :goto_0

    :cond_9
    move v1, p2

    goto/16 :goto_0
.end method
