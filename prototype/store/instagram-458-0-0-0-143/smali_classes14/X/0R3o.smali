.class public final LX/0R3o;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0Uc9;

.field public A01:LX/0UCd;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 25

    const/4 v13, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v13}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v15}, LX/0Vz0;->A00(LX/0E9r;)F

    move-result v1

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    const v0, 0x43ac8000    # 345.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    const v1, 0x43ac8000    # 345.0f

    :cond_0
    invoke-static {v2, v1}, LX/0BQa;->A0M(LX/00iC;F)LX/00iC;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v2

    sget-object v0, LX/02Lb;->A07:LX/02Lb;

    invoke-static {v2, v0}, LX/01Yi;->A05(LX/00iC;LX/02Lb;)LX/00iC;

    move-result-object v16

    sget-object v17, LX/01Zt;->A02:LX/01Zt;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0R3o;->A01:LX/0UCd;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_2

    const v2, 0x7f135bdc

    :cond_1
    :goto_0
    invoke-static {v15, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v19

    const/16 v0, 0x16

    invoke-static {v0}, LX/07bM;->A0O(I)J

    move-result-wide v23

    const/16 v0, 0x1a

    invoke-static {v0}, LX/07bM;->A0O(I)J

    move-result-wide v2

    sget-object v0, LX/0ULj;->A1N:LX/0ULj;

    const/4 v5, 0x0

    invoke-static {v15, v0, v5}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v20

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v18

    const v22, -0x110410

    move-object v14, v5

    move/from16 v21, v1

    invoke-static/range {v14 .. v24}, LX/01Zw;->A0P(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;LX/01Zt;LX/00iP;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Wd;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v3

    :cond_2
    iget-object v0, v3, LX/0R3o;->A00:LX/0Uc9;

    invoke-static {v0}, LX/0XCk;->A01(LX/0Uc9;)Z

    move-result v0

    const v2, 0x7f135bac

    if-eqz v0, :cond_1

    const v2, 0x7f135bad

    goto :goto_0

    :cond_3
    const v2, 0x7f135bab

    goto :goto_0
.end method
