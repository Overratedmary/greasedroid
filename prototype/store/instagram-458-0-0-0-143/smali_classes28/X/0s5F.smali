.class public abstract LX/0s5F;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0KLd;IIZ)V
    .locals 13

    move-object v9, p1

    const v0, -0x25e7c202

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x2

    move-object v10, p2

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v11, p5

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v7, p4

    and-int/lit8 v5, p4, 0x4

    if-eqz v5, :cond_c

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v4, v3, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x43bf0880

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    if-eqz p5, :cond_a

    const v0, -0x14e78507

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const/4 v5, 0x0

    if-eqz p2, :cond_9

    invoke-virtual {p2}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_5

    :cond_4
    const/16 v2, 0x26

    new-instance v0, LX/0NP3;

    invoke-direct {v0, p2, v5, v2}, LX/0NP3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, LX/1aXn;

    invoke-static {p0, v5, v4, v0}, LX/03BQ;->A02(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-static {v0}, LX/0T83;->A0P(Landroidx/compose/runtime/MutableState;)Landroid/graphics/Bitmap;

    move-result-object v12

    if-nez v12, :cond_8

    const v0, -0x14de1400

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {p0, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_4
    invoke-static {p0, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4fb2a4d5    # 5.994294E9f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_5
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v8, 0x1b

    new-instance v5, LX/0eUF;

    invoke-direct/range {v5 .. v11}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v0, -0x14de13ff

    invoke-static {p0, v0, v3}, LX/0U4R;->A07(LX/1aPl;II)I

    move-result p2

    const/16 p3, 0xa

    move-object p1, v9

    move/from16 p4, v1

    move/from16 p5, v1

    invoke-static/range {v12 .. v18}, LX/0s5L;->A00(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;IIZZ)V

    goto :goto_3

    :cond_9
    move-object v4, v5

    goto :goto_2

    :cond_a
    const v0, -0x14dc70c5

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x42680000    # 58.0f

    invoke-static {v9, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1, v2, v1}, LX/0xnM;->A00(LX/1aPl;LX/067b;IIZ)V

    goto :goto_4

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_c
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_d
    move v3, v6

    goto/16 :goto_0
.end method
