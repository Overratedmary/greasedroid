.class public final LX/0R4v;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 20

    const/4 v13, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x15e605e5

    invoke-virtual {v14, v0, v13}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v1, v13, [Ljava/lang/Object;

    const/16 v0, 0x38

    invoke-static {v14, v1, v0}, LX/0D4f;->A00(LX/00r0;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v9, LX/01Ue;->A05:LX/01Ue;

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0R4v;->A00:LX/00iC;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v0, LX/0WNl;->A00:LX/00iC;

    invoke-static {v0}, LX/01Yi;->A02(LX/00iC;)LX/00iC;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v5, v2, v1, v0}, LX/0821;->A0w(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)LX/01e8;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0R4v;->A01:Ljava/lang/String;

    invoke-static {v14}, LX/01Sy;->A01(LX/0da7;)I

    move-result v17

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v18

    sget-object v1, LX/0WNl;->A01:LX/00iC;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v5, v5, v0, v5}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v15

    move-object/from16 v16, v2

    invoke-static/range {v14 .. v19}, LX/01Zw;->A1Z(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Wd;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, LX/00r0;->A09()V

    throw v0
.end method
