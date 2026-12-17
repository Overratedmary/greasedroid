.class public abstract LX/0t4k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0ndb;II)V
    .locals 7

    move-object v5, p1

    const v0, 0x202f9b1f

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_8

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v1, 0x13

    const/16 v0, 0x12

    const/4 p1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2b1b0a9b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    if-eqz p2, :cond_5

    iget-object v0, p2, LX/0ndb;->A00:LX/0o21;

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/0o21;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0o21;->A00:Landroid/graphics/drawable/Drawable;

    shl-int/lit8 v0, v1, 0x3

    and-int/lit16 p0, v0, 0x380

    invoke-static/range {v3 .. v8}, LX/0zmg;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;LX/067b;Ljava/lang/String;II)V

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04pY;->A0J(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v4}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A02:J

    invoke-static {v4, v2, p1, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2fea403d    # 4.2609996E-10f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xb

    :goto_3
    invoke-static {v5, p2, p3, p4, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x72ddd86b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xc

    goto :goto_3

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_9
    move v1, p3

    goto/16 :goto_0
.end method
