.class public final LX/0Qx1;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 33

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0ULh;->A0X:LX/0ULh;

    invoke-static {v7, v0}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v0

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {v6, v0, v1}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v4, v8, v8, v2, v8}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v4, p0

    iget-boolean v5, v4, LX/0Qx1;->A00:Z

    sget-object v4, LX/0UMN;->A0u:LX/0UMN;

    invoke-static {v7, v4, v8}, LX/0Xry;->A0F(LX/0E9r;LX/0UMN;Ljava/lang/Integer;)LX/02sB;

    move-result-object v12

    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-object v4, LX/0ULj;->A2a:LX/0ULj;

    invoke-static {v7, v4}, LX/0Xry;->A09(LX/0E9r;LX/0ULj;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v7

    invoke-static {v6, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v5, :cond_0

    const/high16 v0, 0x43340000    # 180.0f

    :cond_0
    invoke-static {v1, v0}, LX/01VA;->A0A(LX/00iC;F)LX/00iC;

    move-result-object v14

    const-string v17, "chevron"

    const/16 v20, 0x1

    new-instance v6, LX/0SMw;

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move/from16 v19, v3

    move/from16 v21, v20

    move/from16 v22, v3

    invoke-direct/range {v6 .. v22}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/01Wd;

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v2

    move/from16 v32, v3

    invoke-direct/range {v22 .. v32}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v22
.end method
