.class public final LX/0RdR;
.super LX/00gX;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 33

    const/4 v10, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsAdCTARightPanelComponent_render"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v0, 0x7f070007

    invoke-static {v13, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v13}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v6

    const v2, 0x7f080423

    invoke-static {v13, v2}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v13}, LX/01Sy;->A04(LX/0da7;)I

    move-result v2

    invoke-virtual {v9, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v13}, LX/01Sy;->A03(LX/0da7;)I

    move-result v2

    invoke-static {v4, v2}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v3

    const-string v2, "clips_cta_right_panel_component"

    invoke-static {v3, v2}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v23

    sget-object v28, LX/01Ue;->A07:LX/01Ue;

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v3

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-static {v4, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Yi;->A02(LX/00iC;)LX/00iC;

    move-result-object v8

    const/4 v12, 0x0

    const/4 v2, 0x1

    invoke-static {v9, v5, v8, v2}, LX/02Mb;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Z)LX/04Lk;

    move-result-object v8

    invoke-virtual {v3, v8}, LX/00iO;->A00(LX/06Tl;)V

    const v8, 0x7f135521

    invoke-static {v13, v8}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v13}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v21

    invoke-static {v4, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v9, v12, v8, v12, v12}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v14

    sget-object v16, LX/01Zu;->A03:LX/01Zu;

    iget-object v8, v13, LX/00r0;->A0G:LX/02or;

    iget-object v8, v8, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v8}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v9

    sget-object v8, LX/08R3;->A00:LX/08R3;

    invoke-virtual {v9, v8}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v11

    const/16 v20, -0x102c

    move-object v15, v12

    move/from16 v18, v10

    move/from16 v19, v10

    invoke-static/range {v11 .. v22}, LX/01Zw;->A07(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v8

    invoke-virtual {v3, v8}, LX/00iO;->A00(LX/06Tl;)V

    const v8, 0x7f080e72

    invoke-static {v13, v8}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v4, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {v8, v6, v7}, LX/0BRb;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {v8}, LX/01Yi;->A02(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {v9, v5, v8, v2}, LX/02Mb;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Z)LX/04Lk;

    move-result-object v8

    invoke-virtual {v3, v8}, LX/00iO;->A00(LX/06Tl;)V

    const v8, 0x7f0811a0

    invoke-static {v13, v8}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v4, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6, v7}, LX/0BRb;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Yi;->A02(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v8, v5, v0, v2}, LX/02Mb;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Z)LX/04Lk;

    move-result-object v0

    invoke-static {v0, v3}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v31

    new-instance v22, LX/01Wd;

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move/from16 v32, v10

    invoke-direct/range {v22 .. v32}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v22
.end method
