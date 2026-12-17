.class public final LX/0R9H;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0rto;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 34

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsInSponsoredLabelDelayedSkipAdTimerComponent_render"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v0, 0x1db7c0aa

    invoke-virtual {v8, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0xdd

    move-object/from16 v5, p0

    invoke-static {v5, v0}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v0

    invoke-static {v8, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x1db7c0ab

    invoke-virtual {v8, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v0, v5, LX/0R9H;->A02:LX/0rto;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0S68;

    invoke-direct {v0, v7, v5, v1}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v8}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v6

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v6, v3, v0, v3, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-static {v5, v0}, LX/0821;->A1J(Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {v5, v0}, LX/0821;->A1J(Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v0

    invoke-static {v1, v0, v2, v2}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v1

    const-string v0, "clips_delayed_skip_ads_skip_in_timer"

    invoke-static {v1, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v24

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget v1, v5, LX/0R9H;->A01:I

    invoke-virtual {v7}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/01Vy;->A08(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v9

    iget-object v0, v8, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v11

    iget v0, v5, LX/0R9H;->A00:I

    invoke-static {v8, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v12

    invoke-static {v1}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/05uV;->A00:LX/05uV;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v7

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v14

    move-wide/from16 v16, v14

    move-wide/from16 v18, v14

    move-wide/from16 v20, v14

    move-wide/from16 v22, v14

    invoke-static/range {v7 .. v23}, LX/01Zw;->A0m(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJJJJJJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v23, LX/01Wd;

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move/from16 v33, v4

    move-object/from16 v25, v3

    invoke-direct/range {v23 .. v33}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v23

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/00r0;->A09()V

    throw v0
.end method
