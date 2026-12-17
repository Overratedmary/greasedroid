.class public final LX/0RHT;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0D1G;

.field public A01:Ljava/lang/CharSequence;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 24

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v14, v1, LX/0RHT;->A00:LX/0D1G;

    iget-object v15, v0, LX/00r0;->A0G:LX/02or;

    iget-boolean v2, v1, LX/0RHT;->A04:Z

    iget-object v0, v14, LX/0D1G;->A0R:LX/0Xnu;

    const v19, 0x7f080e51

    if-eqz v2, :cond_0

    const v19, 0x7f080e42

    :cond_0
    const v2, 0x7f04083e

    iget-object v0, v0, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v2

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v20

    iget-object v0, v1, LX/0RHT;->A01:Ljava/lang/CharSequence;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/4 v5, 0x0

    move-object/from16 v16, v0

    move-object/from16 v18, v5

    move-wide/from16 v22, v20

    invoke-static/range {v14 .. v23}, LX/0XoT;->A02(LX/0D1G;LX/02or;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IJJ)LX/00WF;

    move-result-object v3

    sget-object v10, LX/01Uf;->A07:LX/01Uf;

    sget-object v9, LX/01Ue;->A05:LX/01Ue;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const/16 v0, 0x26

    invoke-static {v2, v1, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, v1, LX/0RHT;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v0}, LX/0BRE;->A1X(Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0b(LX/00iC;J)LX/00iC;

    move-result-object v15

    invoke-static {v3}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v21

    new-instance v14, LX/01Fk;

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move/from16 v22, v13

    invoke-direct/range {v14 .. v22}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Wd;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v3
.end method
