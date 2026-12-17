.class public final LX/0jT9;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00iC;

.field public A02:LX/18Rz;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 31

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsMidcardTextOverlayComponent_render"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0jT9;->A02:LX/18Rz;

    instance-of v0, v2, LX/10Uj;

    if-eqz v0, :cond_0

    const/16 v20, 0x0

    return-object v20

    :cond_0
    instance-of v0, v2, LX/10Ui;

    if-eqz v0, :cond_2

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    check-cast v2, LX/10Ui;

    iget-object v2, v2, LX/10Ui;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1
    iget-object v2, v4, LX/0jT9;->A01:LX/00iC;

    sget-object v26, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, v5, LX/00r0;->A0G:LX/02or;

    iget-object v3, v3, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v3, v5}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v8

    iget v3, v4, LX/0jT9;->A00:I

    invoke-static {v5, v3}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v10

    const v3, 0x7f060057

    invoke-static {v5, v3}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v9

    const v3, 0x7f070090

    invoke-static {v5, v3}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v12

    const/16 v22, 0x0

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v14

    move-wide/from16 v16, v14

    move-wide/from16 v18, v14

    move-wide/from16 v20, v14

    invoke-static/range {v4 .. v21}, LX/01Zw;->A0d(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIJJJJJJ)LX/00hW;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/01Wd;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v0

    move/from16 v30, v1

    move-object/from16 v21, v2

    invoke-direct/range {v20 .. v30}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v20

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
