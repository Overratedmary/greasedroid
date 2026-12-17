.class public final LX/0jTJ;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Landroid/text/SpannableStringBuilder;

.field public A01:LX/04t7;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Integer;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 17

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v16

    invoke-static {v0}, LX/01f9;->A00(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v15

    const v0, -0x8ecc8c0

    invoke-virtual {v2, v0, v9}, LX/00r0;->A0C(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    if-eqz v15, :cond_3

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v12, v0}, LX/01J3;->A0b(LX/00aK;F)V

    :goto_0
    move-object/from16 v11, p0

    iget-object v0, v11, LX/0jTJ;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eqz v16, :cond_0

    const-string v0, "#FFFFF86F"

    :goto_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    :goto_2
    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const/16 v14, 0x14

    new-instance v10, LX/1Lve;

    invoke-direct/range {v10 .. v16}, LX/1Lve;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    new-instance v0, LX/03Iw;

    invoke-direct {v0, v2, v10}, LX/03Iw;-><init>(LX/00iC;LX/1aXn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v1 .. v9}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v1

    :cond_0
    const-string v0, "#FF002A06"

    goto :goto_1

    :cond_1
    iget-object v0, v11, LX/0jTJ;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    goto :goto_2

    :cond_2
    invoke-static {v2}, LX/01Sy;->A02(LX/0da7;)I

    move-result v13

    goto :goto_2

    :cond_3
    invoke-virtual {v12, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
