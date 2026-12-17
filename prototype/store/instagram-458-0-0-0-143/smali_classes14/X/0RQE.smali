.class public final LX/0RQE;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/04Ic;

.field public A01:LX/09QR;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Mar;

.field public A04:LX/0Shl;

.field public A05:LX/0EHk;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 50

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q3_ClipsRelatedAdsPivotComponent_render"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v1, "android_purge_26_q3_ClipsRelatedAdsPivotComponent_createOnClickStyle"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const/16 v3, 0xb

    new-instance v2, LX/0CXC;

    move-object/from16 v9, p0

    invoke-direct {v2, v9, v3}, LX/0CXC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v12

    const-string v2, "android_purge_26_q3_ClipsRelatedAdsPivotComponent_createOnImpressionStyle"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/16 v3, 0x9

    new-instance v2, LX/0bku;

    invoke-direct {v2, v9, v3}, LX/0bku;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {v1, v2, v11, v11}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v10

    iget-object v2, v9, LX/0RQE;->A05:LX/0EHk;

    iget-object v2, v2, LX/0EHk;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v22

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v1, v8, v5}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v5

    sget-object v14, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v0, v5}, LX/0CVF;->A01(LX/0E9r;LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {v5, v12, v10}, LX/0BQD;->A0g(LX/00iC;LX/00iC;LX/00iC;)LX/00iC;

    move-result-object v40

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const-string v10, "android_purge_26_q3_ClipsRelatedAdsPivotComponent_relatedAdsIconComponent"

    invoke-static {v10}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v1, v4, v4, v10, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v10

    invoke-static {v10}, LX/0BRI;->A0Y(LX/00iC;)LX/00iC;

    move-result-object v10

    invoke-static {v10, v2, v3}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v10

    const v2, 0x7f081302

    invoke-static {v0, v2}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v2, v0, LX/00r0;->A0G:LX/02or;

    iget-object v12, v2, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v12}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v2

    invoke-static {v12, v3, v2}, LX/0033;->A14(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v3, v10, v5}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    const-string v2, "android_purge_26_q3_ClipsRelatedAdsPivotComponent_textComponent"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v1, v14}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v6, v7}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v13

    invoke-static {}, LX/0BQD;->A0w()LX/00iP;

    move-result-object v11

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v10

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v13, v11, v10, v3, v2}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v19

    sget-object v10, LX/01jU;->A08:LX/01jU;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const-string v2, "sans-serif-medium"

    invoke-static {v12, v10, v3, v2}, LX/0BRE;->A0L(Landroid/content/Context;LX/01jU;Ljava/lang/Integer;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v16

    sget-object v17, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v2, v9, LX/0RQE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0BQD;->A0F(LX/0da7;Lcom/instagram/common/session/UserSession;)I

    move-result v24

    invoke-static {v2}, LX/0BQa;->A0E(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v29

    const v2, 0x7f0600c9

    invoke-static {v0, v2}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v23

    const v2, 0x7f070075

    invoke-static {v0, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v27

    sget-object v20, LX/01Zt;->A04:LX/01Zt;

    sget-object v21, LX/01Zu;->A04:LX/01Zu;

    const/16 v25, 0x1

    const v26, 0x7f140560

    move-wide/from16 v31, v6

    move-wide/from16 v33, v6

    move-wide/from16 v35, v6

    move-wide/from16 v37, v6

    move/from16 v39, v25

    move-object/from16 v18, v0

    invoke-static/range {v16 .. v39}, LX/01Zw;->A06(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;Ljava/lang/CharSequence;IIIIJJJJJJZ)LX/00hW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v39, v0

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v14

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v5

    move/from16 v49, v15

    invoke-direct/range {v39 .. v49}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/01Wd;

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v14

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v8

    move/from16 v26, v15

    invoke-direct/range {v16 .. v26}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v16
.end method
