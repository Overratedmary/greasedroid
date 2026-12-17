.class public final LX/0jTw;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0rWv;

.field public A03:LX/00iC;

.field public A04:LX/0C6e;

.field public A05:LX/18Tz;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 34

    const/4 v1, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsMidcardUserNameAndMediaCountOverlayComponent_render"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0jTw;->A05:LX/18Tz;

    instance-of v0, v3, LX/10Uy;

    if-eqz v0, :cond_0

    const/16 v25, 0x0

    return-object v25

    :cond_0
    instance-of v0, v3, LX/10Ux;

    if-eqz v0, :cond_3

    sget-object v30, LX/01Ue;->A07:LX/01Ue;

    iget-object v2, v4, LX/0jTw;->A03:LX/00iC;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v7, v4, LX/0jTw;->A04:LX/0C6e;

    check-cast v3, LX/10Ux;

    iget-object v8, v3, LX/10Ux;->A04:LX/18Vz;

    sget-object v14, LX/00iC;->A02:LX/01Fd;

    invoke-static {v13}, LX/0BQa;->A19(LX/0da7;)LX/00iP;

    move-result-object v5

    const/4 v12, 0x0

    invoke-static {v14, v5}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v6

    iget v9, v4, LX/0jTw;->A00:I

    iget v10, v4, LX/0jTw;->A01:I

    new-instance v5, LX/0S0G;

    invoke-direct/range {v5 .. v10}, LX/0S0G;-><init>(LX/00iC;LX/0C6e;LX/18Vz;II)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v13, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v5}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v6

    iget-object v11, v4, LX/0jTw;->A02:LX/0rWv;

    iget-object v10, v3, LX/10Ux;->A05:Ljava/lang/Integer;

    iget v8, v3, LX/10Ux;->A01:I

    iget-boolean v9, v3, LX/10Ux;->A08:Z

    iget v7, v3, LX/10Ux;->A02:I

    iget v4, v3, LX/10Ux;->A00:I

    const-string v3, "android_purge_26_q3_ClipsMidcardUserNameAndMediaCountOverlayComponent_getMediaCountText"

    invoke-static {v3}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    :cond_1
    :goto_0
    :pswitch_0
    new-instance v25, LX/01Fk;

    move-object/from16 v26, v2

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v0

    move/from16 v33, v1

    invoke-direct/range {v25 .. v33}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v25

    :pswitch_1
    const v4, 0x7f11021d

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v3}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v4, v7, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    invoke-static {v6, v10}, LX/01v3;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    goto :goto_1

    :pswitch_3
    if-nez v9, :cond_1

    if-ltz v8, :cond_2

    const v4, 0x7f110219

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v3}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v4, v8, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    invoke-static {v6, v4}, LX/01v3;->A00(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v15

    :goto_1
    iget-object v3, v5, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v3, v13}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v16

    invoke-static {v13}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v18

    const v3, 0x7f060057

    invoke-static {v13, v3}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v17

    const v3, 0x7f070090

    invoke-static {v13, v3}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v20

    sget-object v11, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v22

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    move-wide/from16 v28, v22

    invoke-static/range {v11 .. v29}, LX/01Zw;->A0K(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIJJJJJJ)LX/00hW;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/16 v0, 0xf60

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
