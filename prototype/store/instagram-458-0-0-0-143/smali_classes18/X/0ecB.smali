.class public final LX/0ecB;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V
    .locals 1

    iput p5, p0, LX/0ecB;->$t:I

    iput-object p1, p0, LX/0ecB;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ecB;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0ecB;->A01:F

    iput p4, p0, LX/0ecB;->A00:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v2, v0, LX/0ecB;->$t:I

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v1, 0x2

    check-cast v7, LX/1aPl;

    if-eq v2, v1, :cond_3

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x574db029

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v10, v0, LX/0ecB;->A02:Ljava/lang/Object;

    check-cast v10, LX/02bQ;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const v1, 0x5ed5109d

    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    iget v1, v0, LX/0ecB;->A00:F

    invoke-static {v1}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v2

    iget v1, v0, LX/0ecB;->A01:F

    invoke-static {v2, v1}, LX/0D9D;->A0X(LX/04rF;F)LX/04rF;

    move-result-object v1

    iget v11, v1, LX/04rF;->A00:F

    iget-object v9, v0, LX/0ecB;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v8, 0x0

    invoke-static/range {v7 .. v13}, LX/0ytm;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;FII)V

    invoke-static {v7, v12}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3a92ddd9

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, 0x5ed7dd9c

    invoke-static {v7, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    goto :goto_0

    :cond_3
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v7, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x3b781481

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    iget-object v6, v0, LX/0ecB;->A03:Ljava/lang/Object;

    check-cast v6, LX/0GhL;

    check-cast v6, LX/0Fag;

    iget-object v13, v6, LX/0Fag;->A01:Ljava/lang/String;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    iget v2, v0, LX/0ecB;->A00:F

    const/4 v9, 0x0

    invoke-static {v3, v2}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v5

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v3, 0x41400000    # 12.0f

    iget v2, v0, LX/0ecB;->A01:F

    invoke-static {v5, v4, v2, v4, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v8

    iget v2, v6, LX/0Fag;->A00:I

    invoke-static {v2}, LX/0D4I;->A09(I)J

    move-result-wide v22

    sget-wide v24, LX/0bLb;->A01:J

    iget-object v10, v0, LX/0ecB;->A02:Ljava/lang/Object;

    check-cast v10, LX/06Ld;

    const/16 v20, 0x186

    const/16 v21, 0x6bb0

    const/4 v15, 0x0

    const/16 v17, 0x3

    const-wide/16 v26, 0x0

    const/16 v19, 0xc00

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move/from16 v16, v15

    move/from16 v18, v1

    move/from16 v28, v15

    invoke-static/range {v7 .. v28}, LX/07PM;->A01(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6d8a590

    goto :goto_1

    :cond_5
    check-cast v7, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v7, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x3e057bd4

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    iget-object v5, v0, LX/0ecB;->A03:Ljava/lang/Object;

    check-cast v5, LX/0GhL;

    check-cast v5, LX/0Fag;

    iget-object v13, v5, LX/0Fag;->A01:Ljava/lang/String;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    iget v2, v0, LX/0ecB;->A00:F

    const/4 v9, 0x0

    invoke-static {v3, v2}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v4

    const/high16 v3, 0x41800000    # 16.0f

    iget v2, v0, LX/0ecB;->A01:F

    invoke-static {v4, v3, v3, v2}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v8

    iget v2, v5, LX/0Fag;->A00:I

    invoke-static {v2}, LX/0D4I;->A09(I)J

    move-result-wide v22

    sget-wide v24, LX/0bLb;->A02:J

    iget-object v10, v0, LX/0ecB;->A02:Ljava/lang/Object;

    check-cast v10, LX/06Ld;

    const/16 v20, 0x186

    const/16 v21, 0x6bb0

    const/4 v15, 0x0

    const-wide/16 v26, 0x0

    const/16 v19, 0xc00

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move/from16 v16, v15

    move/from16 v18, v1

    move/from16 v28, v15

    move/from16 v17, v1

    invoke-static/range {v7 .. v28}, LX/07PM;->A01(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x671a4a31

    goto/16 :goto_1

    :cond_7
    check-cast v7, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v7, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x2d5ae14b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    iget-object v1, v0, LX/0ecB;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    new-instance v4, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v4, v1}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v3, v0, LX/0ecB;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    const/high16 v2, -0x3f000000    # -8.0f

    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A05:LX/0cdo;

    invoke-static {v1, v2, v5}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v2

    iget v1, v0, LX/0ecB;->A01:F

    iget v0, v0, LX/0ecB;->A00:F

    invoke-static {v2, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v1

    sget-object v0, LX/04tJ;->A04:LX/0qPH;

    invoke-static {v7, v1, v4, v0}, LX/03Jv;->A09(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x641c8b6b

    goto/16 :goto_1

    :cond_9
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_2
.end method
