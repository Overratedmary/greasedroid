.class public final LX/0SCM;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0XeY;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/0dAB;

.field public A03:LX/0cdk;

.field public A04:LX/0wA1;

.field public A05:LX/0ULb;


# direct methods
.method public static final A00(LX/0E9r;LX/00iI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0dmp;FF)LX/01Wd;
    .locals 22

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x3d

    new-instance v0, LX/0C9X;

    move-object/from16 v5, p1

    move-object/from16 v4, p5

    invoke-direct {v0, v5, v4, v1}, LX/0C9X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v3, v1}, LX/01Of;->A08(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static/range {p6 .. p6}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v2

    invoke-static/range {p7 .. p7}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v6

    sget-object v12, LX/01Uf;->A05:LX/01Uf;

    sget-object v11, LX/01Ue;->A06:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    move-object/from16 v19, p0

    move-object/from16 p1, p3

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {}, LX/0BSD;->A0A()J

    move-result-wide p3

    invoke-static {}, LX/0821;->A0K()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object p0

    const/4 v15, 0x0

    move-object/from16 v21, v19

    invoke-static/range {v21 .. v26}, LX/01Zw;->A1n(LX/0E9r;LX/00iP;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    :goto_0
    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Wd;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/01Wd;

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 p0, v7

    move-object/from16 p1, v7

    move-object/from16 p2, v7

    move-object/from16 p3, v0

    move/from16 p4, v15

    invoke-direct/range {v16 .. v26}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v16

    :cond_0
    invoke-static/range {v19 .. v19}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v5

    invoke-static/range {v19 .. v19}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v4, p4

    invoke-static {v3, v4}, LX/0VvP;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0dgo;

    move-result-object v2

    sget-object v1, LX/0ULj;->A2N:LX/0ULj;

    invoke-interface {v2, v1, v5}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result p2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0VvP;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0dgo;

    move-result-object v2

    sget-object v1, LX/0ULg;->A0w:LX/0ULg;

    invoke-interface {v2, v1}, LX/1aOo;->Ht1(Ljava/lang/Object;)LX/0E1X;

    move-result-object v1

    iget v2, v1, LX/0E1X;->A00:F

    invoke-static {v3, v4}, LX/02yz;->A00(Landroid/content/Context;Ljava/lang/String;)F

    move-result v1

    invoke-static {v2}, LX/07bM;->A0L(F)J

    move-result-wide p5

    invoke-static {v1}, LX/07bM;->A0L(F)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object p0

    const/4 v15, 0x0

    const p4, -0x1000e

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 p3, v15

    invoke-static/range {v18 .. v28}, LX/01Zw;->A0P(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;LX/01Zt;LX/00iP;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 1

    new-instance v0, LX/0blu;

    invoke-direct {v0, p0}, LX/0blu;-><init>(LX/0SCM;)V

    invoke-static {v0}, LX/0AtB;->A0j(LX/1aXn;)LX/03Iw;

    move-result-object v0

    return-object v0
.end method
