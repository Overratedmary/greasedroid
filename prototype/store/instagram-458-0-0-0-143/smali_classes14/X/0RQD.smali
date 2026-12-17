.class public final LX/0RQD;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/04Ic;

.field public A01:LX/09QR;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Mar;

.field public A04:LX/0BcK;

.field public A05:LX/0DCC;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 49

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsNearbyPivotComponent_render"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v0, -0x2272910f

    invoke-virtual {v2, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v3, 0x9c

    new-instance v0, LX/0C3e;

    move-object/from16 v10, p0

    invoke-direct {v0, v10, v3}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0EbE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x7f08110a

    invoke-static {v2, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v6, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v6}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A14(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    iget-object v11, v10, LX/0RQD;->A00:LX/04Ic;

    iget-object v7, v10, LX/0RQD;->A01:LX/09QR;

    const/16 v29, 0x0

    const v0, 0x7f137e9f

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v34

    invoke-static {v2}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v18

    const v0, 0x7f070075

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v16

    sget-object v4, LX/01jU;->A08:LX/01jU;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "sans-serif-medium"

    invoke-static {v6, v4, v3, v0}, LX/0BRE;->A0L(Landroid/content/Context;LX/01jU;Ljava/lang/Integer;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v20

    iget-object v4, v10, LX/0RQD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/0BQD;->A0F(LX/0da7;Lcom/instagram/common/session/UserSession;)I

    move-result v15

    invoke-static {v4}, LX/0BQa;->A0E(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v13

    iget-object v6, v10, LX/0RQD;->A03:LX/0Mar;

    sget-object v24, LX/0HmG;->A0B:LX/0HmG;

    sget-object v23, LX/0DBn;->A04:LX/0DBn;

    const v12, 0x7f140560

    const/4 v0, 0x4

    new-instance v3, LX/0lfv;

    invoke-direct {v3, v9, v10, v0}, LX/0lfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x6

    new-instance v0, LX/0ldy;

    invoke-direct {v0, v9, v10, v8}, LX/0ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v26

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v27

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static {v13, v14}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v28

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    invoke-static {}, LX/0BVC;->A05()LX/0BVC;

    move-result-object v43

    const/16 v46, 0x1

    const-string v41, "trans_key_clips_pill_cta"

    move-object/from16 v21, v20

    move-object/from16 v30, v11

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v33, v4

    move-object/from16 v37, v29

    move-object/from16 v38, v29

    move-object/from16 v39, v29

    move-object/from16 v40, v29

    move-object/from16 v42, v0

    move-object/from16 v44, v3

    move-object/from16 v45, v29

    move/from16 v47, v1

    move/from16 v48, v1

    move-object/from16 v22, v5

    move-object/from16 v25, v2

    invoke-static/range {v20 .. v48}, LX/0E9f;->A06(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0DBn;LX/0HmG;LX/0E9r;LX/00iP;LX/00iP;LX/00iP;LX/0cul;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/01Wd;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
