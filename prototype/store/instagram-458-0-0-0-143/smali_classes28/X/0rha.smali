.class public abstract LX/0rha;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Integer;II)V
    .locals 13

    move-object v7, p1

    move-object v8, p2

    const v0, -0x682dd947

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v4, p4, 0x1

    move/from16 v9, p3

    if-eqz v4, :cond_c

    or-int/lit8 v5, p3, 0x6

    :goto_0
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_b

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v5, 0x13

    const/16 v0, 0x12

    const/4 v11, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_1

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_1
    if-eqz v3, :cond_2

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2e9ee33c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const-string v6, "tds_spinner"

    invoke-static {p0}, LX/0RqC;->A06(LX/1aPl;)LX/0RrC;

    move-result-object v3

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v0, 0x3e8

    invoke-static {v2, v0, v11}, LX/0V98;->A0G(LX/1XAE;II)LX/0A2Y;

    move-result-object v0

    invoke-static {v0, v3, p0}, LX/0RqC;->A02(LX/0A2Y;LX/0RrC;LX/1aPl;)LX/0G58;

    move-result-object v4

    invoke-static {p0}, LX/0V9V;->A07(LX/1aPl;)J

    move-result-wide p0

    invoke-static {v7, v6}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/high16 v0, 0x41800000    # 16.0f

    :goto_2
    invoke-static {v3, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v1, v4, p0, p1}, LX/0V73;->A1Y(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_5

    :cond_4
    const/16 p3, 0x9

    new-instance v12, LX/0D7W;

    move-object p2, v8

    move-object/from16 p4, v4

    invoke-direct/range {v12 .. v17}, LX/0D7W;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v1, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1, v3, v12, v11}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4d2537eb    # 1.7324408E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v6, LX/1Nyc;

    invoke-direct/range {v6 .. v11}, LX/1Nyc;-><init>(LX/067b;Ljava/lang/Integer;III)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const/high16 v0, 0x42100000    # 36.0f

    goto :goto_2

    :cond_9
    const/high16 v0, 0x41c00000    # 24.0f

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_b
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-static {p0, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_c
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    goto/16 :goto_0

    :cond_d
    move v5, v9

    goto/16 :goto_0
.end method
