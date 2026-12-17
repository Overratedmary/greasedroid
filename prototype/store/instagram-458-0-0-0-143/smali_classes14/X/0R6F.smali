.class public final LX/0R6F;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0D1G;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 26

    const/4 v15, 0x0

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0821;->A0s(Ljava/lang/Object;)LX/01Ue;

    move-result-object v11

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v7

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const/16 v0, 0x24

    move-object/from16 v1, p0

    invoke-static {v2, v1, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v16, LX/0XoT;->A00:LX/0XoT;

    iget-object v0, v1, LX/0R6F;->A01:LX/0D1G;

    iget-object v5, v4, LX/00r0;->A0G:LX/02or;

    iget-object v3, v0, LX/0D1G;->A0R:LX/0Xnu;

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v22

    const v2, 0x7f040837

    invoke-static {v3, v2}, LX/0Xnu;->A03(LX/0Xnu;I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v8, 0x0

    const v21, 0x7f080c70

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v20, v8

    move-wide/from16 v24, v22

    invoke-virtual/range {v16 .. v25}, LX/0XoT;->A05(LX/0D1G;LX/02or;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IJJ)LX/0V6A;

    move-result-object v0

    iget-object v0, v0, LX/0V6A;->A02:LX/06Tl;

    if-eqz v0, :cond_0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget v0, v1, LX/0R6F;->A00:I

    invoke-static {v4, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0821;->A0J()J

    move-result-wide v0

    iget-object v3, v3, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v3, v2}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v4, v5, v2, v0, v1}, LX/01Zw;->A1x(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Wd;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v5 .. v15}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v5
.end method
