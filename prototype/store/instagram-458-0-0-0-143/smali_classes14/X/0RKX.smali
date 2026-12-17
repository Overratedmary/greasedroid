.class public final LX/0RKX;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/06Tl;

.field public A01:LX/06Tl;

.field public A02:LX/00iC;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v2

    iget-object v1, v2, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f0408c4

    invoke-static {v1, v0}, LX/0Iwo;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2}, LX/00VF;->A02(LX/02or;)LX/06L5;

    move-result-object v4

    sget-object v2, LX/01Wj;->A03:LX/01Wj;

    invoke-virtual {v4, v2, v0}, LX/06L5;->A09(LX/01Wj;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v0}, LX/06L5;->A07(LX/01Wj;F)V

    const/4 v0, 0x1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v4, v2, v0}, LX/06L5;->A03(FI)V

    invoke-virtual {v4, v2, v3}, LX/06L5;->A03(FI)V

    const/4 v0, 0x2

    invoke-virtual {v4, v2, v0}, LX/06L5;->A03(FI)V

    const/4 v0, 0x3

    invoke-virtual {v4, v2, v0}, LX/06L5;->A03(FI)V

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0RKX;->A02:LX/00iC;

    if-nez v2, :cond_0

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    :cond_0
    iget-boolean v6, v5, LX/0RKX;->A04:Z

    if-eqz v6, :cond_1

    invoke-static {v4, v2}, LX/0AtB;->A0X(LX/06L5;LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v8}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v0

    invoke-static {v2, v0}, LX/01Vy;->A0Q(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    :cond_1
    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v4

    sget-object v15, LX/01Uf;->A07:LX/01Uf;

    sget-object v14, LX/01Ue;->A07:LX/01Ue;

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v7

    iget-object v0, v5, LX/0RKX;->A00:LX/06Tl;

    invoke-virtual {v7, v0}, LX/00iO;->A00(LX/06Tl;)V

    if-eqz v6, :cond_2

    iget-object v0, v5, LX/0RKX;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    const v0, 0x7f0814d2

    invoke-static {v8, v0}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const v0, 0x7f0408b0

    invoke-static {v1, v0}, LX/0Iwo;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0, v6}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v9, v0, v0, v1, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    invoke-static {v8}, LX/0BQa;->A13(LX/0da7;)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0L(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x275

    invoke-static {v1, v5, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v0

    invoke-static {v6, v0, v7}, LX/0AtB;->A1G(Landroid/graphics/drawable/Drawable;LX/00iC;LX/00iO;)V

    :cond_2
    iget-object v0, v7, LX/00iO;->A00:Ljava/util/List;

    const/4 v10, 0x0

    new-instance v8, LX/01Wd;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    move/from16 v18, v3

    invoke-direct/range {v8 .. v18}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v4, v8}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v0, v5, LX/0RKX;->A01:LX/06Tl;

    invoke-static {v0, v4}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v11

    new-instance v4, LX/01Fk;

    move-object v5, v2

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    move v12, v3

    invoke-direct/range {v4 .. v12}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v4
.end method
