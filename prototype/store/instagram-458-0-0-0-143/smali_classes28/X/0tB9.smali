.class public abstract LX/0tB9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/1aXn;I)V
    .locals 6

    const/4 v5, 0x0

    const v0, 0x21149830

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x1

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3dcfca1a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0V45;->A05(LX/1aPl;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/002k;->A00(Landroid/view/View;)LX/000d;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2, p0, v5}, LX/0tBK;->A00(LX/000d;LX/1aPl;I)LX/0obP;

    move-result-object v1

    const/16 v0, 0x40

    invoke-virtual {v1, p0, v0, v4, v5}, LX/0obP;->A00(LX/1aPl;IIZ)V

    iget-object v1, v1, LX/0obP;->A00:LX/1a1l;

    sget-object v0, LX/0xbi;->A00:LX/06Jm;

    invoke-virtual {v0, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    sget-object v0, LX/003f;->A00:LX/06Jm;

    invoke-static {v0, v1, v2}, LX/0V45;->A1a(LX/06Jm;LX/04lM;Ljava/lang/Object;)[LX/04lM;

    move-result-object v2

    new-instance v1, LX/0qql;

    invoke-direct {v1, p1, v3}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    const v0, 0x53920b70

    invoke-static {p0, v1, v2, v0}, LX/0D75;->A1Y(LX/1aPl;Ljava/lang/Object;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x179cfee5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x9f

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0

    :cond_5
    const-string v0, "Hatch navigation dialogs require their own window Back dispatcher"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
