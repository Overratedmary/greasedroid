.class public final LX/0R5s;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 26

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2ff4fb17

    invoke-virtual {v4, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v2, 0x73

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v4, v2}, LX/0C4U;-><init>(LX/00r0;I)V

    invoke-static {v4, v0, v3}, LX/0BRE;->A0M(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v11

    invoke-static {v4}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v9

    sget-object v14, LX/01Ue;->A05:LX/01Ue;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    iget-object v8, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f0400bd

    invoke-static {v8, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v6

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v6, v3, v0}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    const/16 v0, 0x27b

    move-object/from16 v6, p0

    invoke-static {v3, v6, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, v6, LX/0R5s;->A00:Ljava/lang/String;

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v4}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v24

    const v6, 0x7f040837

    invoke-static {v8, v6}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v21

    sget-object v16, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v15, LX/0Djt;->A00:Landroid/graphics/Typeface;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v2, v10, v10, v6, v10}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v18

    const/16 v22, 0x2

    const v23, -0x104030

    move-object/from16 v17, v4

    move-object/from16 v19, v10

    move-object/from16 v20, v3

    invoke-static/range {v15 .. v25}, LX/01Zw;->A0F(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2, v10, v3, v10, v10}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v22

    new-instance v3, LX/01Fk;

    move-object v15, v3

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move/from16 v23, v1

    invoke-direct/range {v15 .. v23}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v2, v0}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    new-instance v8, LX/01Wd;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v1

    move-object/from16 v17, v0

    invoke-direct/range {v8 .. v18}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v8

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
