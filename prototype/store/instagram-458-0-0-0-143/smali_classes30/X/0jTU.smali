.class public final LX/0jTU;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/00iC;

.field public A03:LX/0C6e;

.field public A04:LX/18Uz;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 30

    const/4 v1, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsMidcardUserNameAndTextOverlayComponent_render"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0jTU;->A04:LX/18Uz;

    instance-of v0, v4, LX/10VB;

    if-eqz v0, :cond_0

    const/16 v21, 0x0

    return-object v21

    :cond_0
    instance-of v0, v4, LX/10VA;

    if-eqz v0, :cond_1

    sget-object v26, LX/01Ue;->A07:LX/01Ue;

    iget-object v2, v5, LX/0jTU;->A02:LX/00iC;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v10, v5, LX/0jTU;->A03:LX/0C6e;

    check-cast v4, LX/10VA;

    iget-object v11, v4, LX/10VA;->A01:LX/18Vz;

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {v6}, LX/0BQa;->A19(LX/0da7;)LX/00iP;

    move-result-object v3

    const/16 v23, 0x0

    invoke-static {v7, v3}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v9

    iget v12, v5, LX/0jTU;->A00:I

    iget v13, v5, LX/0jTU;->A01:I

    new-instance v8, LX/0S0G;

    invoke-direct/range {v8 .. v13}, LX/0S0G;-><init>(LX/00iC;LX/0C6e;LX/18Vz;II)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v4, LX/10VA;->A02:Ljava/lang/String;

    iget-object v3, v6, LX/00r0;->A0G:LX/02or;

    iget-object v3, v3, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v3, v6}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v9

    invoke-static {v6}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v11

    const v3, 0x7f060057

    invoke-static {v6, v3}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v10

    const v3, 0x7f070090

    invoke-static {v6, v3}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v13

    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v15

    move-wide/from16 v17, v15

    move-wide/from16 v19, v15

    move-wide/from16 v21, v15

    invoke-static/range {v5 .. v22}, LX/01Zw;->A0d(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIJJJJJJ)LX/00hW;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/01Fk;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v0

    move/from16 v29, v1

    move-object/from16 v22, v2

    invoke-direct/range {v21 .. v29}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v21

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
