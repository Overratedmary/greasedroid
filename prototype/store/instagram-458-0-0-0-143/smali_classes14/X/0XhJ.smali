.class public abstract LX/0XhJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0E9r;LX/0dAB;Z)F
    .locals 6

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p1}, LX/0dAB;->CGj()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0dAB;->B4R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v4

    invoke-interface {p1}, LX/0dAB;->DhK()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0Vv1;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0dgo;

    move-result-object v1

    sget-object v0, LX/0ULi;->A15:LX/0ULi;

    invoke-interface {v1, v0}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0Vv1;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0dgo;

    move-result-object v1

    sget-object v0, LX/0ULi;->A14:LX/0ULi;

    invoke-interface {v1, v0}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v2, v0

    cmpg-float v0, v2, v5

    if-ltz v0, :cond_0

    return v2

    :cond_0
    return v5
.end method

.method public static final A01(LX/0E9r;LX/0dAB;ZZ)LX/00iC;
    .locals 5

    invoke-interface {p1}, LX/0dAB;->B4R()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/0BQa;->A0n(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v4

    invoke-interface {p1}, LX/0dAB;->DhK()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0Vv1;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0dgo;

    move-result-object v1

    if-eqz p2, :cond_1

    sget-object v0, LX/0ULi;->A14:LX/0ULi;

    invoke-interface {v1, v0}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v4, v3}, LX/0Vv1;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0dgo;

    move-result-object v1

    sget-object v0, LX/0ULi;->A16:LX/0ULi;

    invoke-interface {v1, v0}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    move-result p0

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v3

    invoke-static {p0}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v2

    if-eqz p3, :cond_2

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v4, v3, v2, v0, v1}, LX/0BRE;->A0f(LX/00iC;LX/00iP;LX/00iP;J)LX/00iC;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0ULi;->A15:LX/0ULi;

    invoke-interface {v1, v0}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v4, v3}, LX/0Vv1;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0dgo;

    move-result-object v1

    sget-object v0, LX/0ULi;->A17:LX/0ULi;

    invoke-interface {v1, v0}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    move-result p0

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v3

    invoke-interface {p1}, LX/0dAB;->B4S()Z

    move-result v0

    if-eqz v0, :cond_3

    float-to-double v0, p0

    :goto_1
    invoke-static {v0, v1}, LX/0BQa;->A0y(D)LX/00iP;

    move-result-object v2

    :cond_2
    float-to-double v0, p0

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1
.end method

.method public static final A02(LX/0E9r;LX/0dAN;)LX/01Wd;
    .locals 15

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0BRE;->A0m(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81097c000836abL    # 3.0326952713092E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v4

    invoke-static {}, LX/0821;->A0g()LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BRI;->A0t(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v2

    invoke-static {p0}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v0}, LX/0a2j;->A00(Landroid/content/Context;)LX/0a2j;

    move-result-object v1

    sget-object v0, LX/0ULj;->A31:LX/0ULj;

    invoke-interface {v1, v0, v4}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v0

    invoke-static {v2, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/07bM;->A0K()J

    move-result-wide v0

    const/high16 v3, -0x1000000

    if-eqz v4, :cond_0

    const/4 v3, -0x1

    :cond_0
    const-string v2, "[UR]"

    invoke-static {p0, v2, v3, v0, v1}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Wd;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v4

    :cond_1
    return-object v6
.end method
