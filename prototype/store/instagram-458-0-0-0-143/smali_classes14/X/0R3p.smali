.class public final LX/0R3p;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/CharSequence;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 21

    const/4 v13, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v13}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v3

    invoke-static {v3}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v1

    move-object/from16 v2, p0

    iget v0, v2, LX/0R3p;->A00:I

    invoke-static {v0}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v14}, LX/0Vz0;->A00(LX/0E9r;)F

    move-result v1

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    const/high16 v0, 0x43ca0000    # 404.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    const/high16 v1, 0x43ca0000    # 404.0f

    :cond_0
    invoke-static {v3, v1}, LX/0BQa;->A0M(LX/00iC;F)LX/00iC;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/0BQD;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v1

    sget-object v0, LX/02Lb;->A07:LX/02Lb;

    invoke-static {v1, v0}, LX/01Yi;->A05(LX/00iC;LX/02Lb;)LX/00iC;

    move-result-object v15

    iget-object v3, v2, LX/0R3p;->A01:Ljava/lang/CharSequence;

    invoke-static {}, LX/0821;->A0K()J

    move-result-wide v19

    const/16 v0, 0x13

    invoke-static {v0}, LX/07bM;->A0O(I)J

    move-result-wide v1

    sget-object v0, LX/0ULj;->A2c:LX/0ULj;

    invoke-static {v14, v0, v5}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v18

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v16

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v20}, LX/01Zw;->A1H(LX/0E9r;LX/00iC;LX/00iP;Ljava/lang/CharSequence;IJ)LX/00hW;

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
.end method
