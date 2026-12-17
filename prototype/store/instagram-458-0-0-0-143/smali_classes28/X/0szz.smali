.class public abstract LX/0szz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0nB8;LX/0mgR;LX/0vcF;II)LX/067b;
    .locals 12

    move-object v8, p1

    move-object/from16 v4, p4

    invoke-static {p1, v4}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, p6, 0x4

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v3, p3

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    const v0, 0x517c78de

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object v7, p0

    invoke-interface {p0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v2, p5

    and-int/lit16 v0, v2, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v5, 0x800

    if-le v0, v5, :cond_3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :cond_2
    invoke-interface {p0, v1}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit16 v1, v2, 0xc00

    const/4 v0, 0x0

    if-ne v1, v5, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    or-int/2addr v6, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p3

    if-nez v6, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p3, v0, :cond_9

    :cond_6
    if-eqz v3, :cond_7

    sget-object v1, LX/0nAv;->A09:LX/0nAv;

    iget-object v0, v3, LX/0mgR;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_8
    invoke-static {v0}, LX/0vcF;->A00(Ljava/util/Map;)LX/0Ngq;

    move-result-object p3

    invoke-interface {p0, p3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast p3, Ljava/util/Map;

    sget-object v10, Lcom/meta/hatch/analytics/HatchOrigin;->A04:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object p1, LX/0mk3;->A0F:LX/0mk3;

    sget-object p0, LX/0nAw;->A0e:LX/0nAw;

    sget-object v11, LX/0nB1;->A1G:LX/0nB1;

    iget-wide v0, v4, LX/0vcF;->A00:J

    move-object v9, p2

    iget-object v5, p2, LX/0nB8;->A00:Ljava/lang/String;

    if-eqz v3, :cond_a

    iget-object v4, v3, LX/0mgR;->A00:Ljava/lang/String;

    if-nez v4, :cond_b

    :cond_a
    const-string v4, ""

    :cond_b
    const-string v3, "voice_catalog:"

    invoke-static {v3, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v0, v4, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    and-int/lit8 v0, p5, 0xe

    or-int/lit16 v1, v0, 0x6db0

    shl-int/lit8 v0, p5, 0x9

    invoke-static {v0, v1}, LX/0D59;->A04(II)I

    move-result p4

    const/16 p5, 0x1ba0

    invoke-static/range {v7 .. v17}, LX/0e6x;->A02(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;II)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2b6bdc55

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    return-object v1
.end method
