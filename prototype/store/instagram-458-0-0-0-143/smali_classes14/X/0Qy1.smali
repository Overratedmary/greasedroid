.class public final LX/0Qy1;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 43

    const/16 v18, 0x0

    move-object/from16 v6, p1

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f070028

    invoke-static {v6, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v4

    invoke-static {v6}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v2

    const v0, 0x7f070061

    invoke-static {v6, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    const v7, 0x7f070039

    invoke-static {v6, v7}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v16

    const v7, 0x7f080cec

    invoke-static {v6, v7}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    iget-object v7, v6, LX/00r0;->A0G:LX/02or;

    iget-object v10, v7, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v10, v6}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v7

    invoke-virtual {v12, v7}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    invoke-static {v10, v11, v6}, LX/0BRI;->A0X(Landroid/content/Context;LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v8

    const-string v7, "clips_cta_right_panel_component"

    invoke-static {v8, v7}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v33

    sget-object v38, LX/01Ue;->A07:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v15, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v14

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v13

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v9

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    const/16 v20, 0x0

    invoke-static {v11, v14, v13, v9, v8}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v8

    invoke-static {v8, v4, v5}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v5

    const/4 v4, 0x1

    invoke-static {v12, v15, v5, v7, v4}, LX/0AtB;->A1F(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/util/AbstractCollection;Z)V

    move-object/from16 v5, p0

    iget-object v5, v5, LX/0Qy1;->A00:Ljava/lang/String;

    invoke-static {v11, v2, v3, v0, v1}, LX/0BRb;->A0a(LX/00iC;JJ)LX/00iC;

    move-result-object v22

    invoke-static {v10}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/05uV;->A00:LX/05uV;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v19

    invoke-static {v10, v6}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v27

    const v0, 0x7f07008f

    invoke-static {v6, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v31

    const/16 v30, -0x40

    move-object/from16 v21, v6

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v5

    move/from16 v28, v4

    move/from16 v29, v18

    invoke-static/range {v19 .. v32}, LX/01Zw;->A04(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;Ljava/lang/CharSequence;IIIIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v32, LX/01Wd;

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v7

    move/from16 v42, v18

    invoke-direct/range {v32 .. v42}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v32
.end method
