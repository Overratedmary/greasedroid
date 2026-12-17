.class public final LX/0RCL;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0D1G;

.field public A01:Ljava/lang/Object;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 22

    const/4 v13, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v10, LX/01Uf;->A07:LX/01Uf;

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0RCL;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0RCL;->A01:Ljava/lang/Object;

    invoke-static {v0, v12, v1}, LX/0BRE;->A1U(Ljava/lang/Object;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    iget-object v14, v3, LX/0RCL;->A00:LX/0D1G;

    iget-object v15, v2, LX/00r0;->A0G:LX/02or;

    iget-boolean v2, v3, LX/0RCL;->A03:Z

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v18

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0D1G;->A0R:LX/0Xnu;

    const v17, 0x7f080e51

    const v0, 0x7f040875

    if-eqz v2, :cond_0

    const v17, 0x7f080e59

    const v0, 0x7f04083e

    :cond_0
    invoke-static {v1, v0}, LX/0Xnu;->A03(LX/0Xnu;I)Ljava/lang/Integer;

    move-result-object v16

    move-wide/from16 v20, v18

    invoke-static/range {v14 .. v21}, LX/0XoT;->A03(LX/0D1G;LX/02or;Ljava/lang/Integer;IJJ)LX/00WF;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Wd;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v3
.end method
