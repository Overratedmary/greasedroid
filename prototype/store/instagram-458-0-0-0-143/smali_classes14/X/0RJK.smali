.class public final LX/0RJK;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/09ZC;

.field public A01:LX/0C4X;

.field public A02:LX/0vgM;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/021X;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 33

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5e9b3a29

    invoke-virtual {v5, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/0RJK;->A04:LX/021X;

    invoke-static {v5, v0}, LX/0BRI;->A1Z(LX/00r0;LX/1aYm;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v3, LX/0RJK;->A02:LX/0vgM;

    iget-object v8, v6, LX/0vgM;->A00:Ljava/lang/Integer;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1

    iget-object v15, v6, LX/0vgM;->A01:Ljava/lang/String;

    sget-object v13, LX/0ULg;->A09:LX/0ULg;

    if-eqz v0, :cond_0

    sget-object v12, LX/0ULj;->A1I:LX/0ULj;

    :goto_0
    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x46

    invoke-static {v3, v1}, LX/0D8R;->A02(Ljava/lang/Object;I)LX/0D8R;

    move-result-object v1

    invoke-static {v2, v1}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v0}, LX/01VA;->A0a(LX/00iC;Z)LX/00iC;

    move-result-object v1

    const/16 v0, 0x47

    invoke-static {v1, v3, v0}, LX/0D8R;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v0

    invoke-static {v0, v15}, LX/0BRE;->A0h(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v8

    sget-object v9, LX/03bL;->A07:LX/03bL;

    sget-object v11, LX/03bM;->A03:LX/03bM;

    sget-object v14, LX/0TnR;->A00:LX/0TnR;

    new-instance v5, LX/0SNo;

    move-object v7, v6

    move-object v10, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    invoke-direct/range {v5 .. v27}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    return-object v5

    :cond_0
    sget-object v12, LX/0ULj;->A1J:LX/0ULj;

    goto :goto_0

    :cond_1
    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v9, LX/0ULj;->A1K:LX/0ULj;

    iget-object v7, v3, LX/0RJK;->A01:LX/0C4X;

    iget-object v6, v7, LX/0C4X;->A0R:Ljava/lang/String;

    invoke-static {v5, v9, v6}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v10

    sget-object v6, LX/0ULh;->A0i:LX/0ULh;

    invoke-static {v5, v2, v6}, LX/0Xry;->A0H(LX/0E9r;LX/00iC;LX/0ULh;)LX/00iC;

    move-result-object v6

    invoke-static {v6}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v9

    sget-object v6, LX/0ULi;->A0w:LX/0ULi;

    invoke-static {v5, v6}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v6

    const/16 v16, 0x0

    invoke-static {v9, v6}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v6

    const/4 v9, 0x2

    invoke-static {v6, v1, v10}, LX/0BQD;->A1S(LX/00iC;Ljava/util/AbstractCollection;I)V

    iget-object v6, v3, LX/0RJK;->A02:LX/0vgM;

    iget-object v11, v6, LX/0vgM;->A01:Ljava/lang/String;

    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v18, LX/0ULj;->A1G:LX/0ULj;

    sget-object v19, LX/0ULj;->A1I:LX/0ULj;

    sget-object v22, LX/0ULg;->A0W:LX/0ULg;

    sget-object v6, LX/0ULi;->A0v:LX/0ULi;

    invoke-static {v5, v6}, LX/0Xry;->A08(LX/0E9r;LX/0ULi;)J

    move-result-wide v14

    sget-object v6, LX/0ULi;->A0u:LX/0ULi;

    invoke-static {v5, v6}, LX/0Xry;->A08(LX/0E9r;LX/0ULi;)J

    move-result-wide v12

    sget-object v6, LX/0ULi;->A15:LX/0ULi;

    invoke-static {v5, v6}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v10

    invoke-static {v14, v15}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v12, v13}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v10, v6, v5}, LX/0EU5;->A05(LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v15

    iget-object v5, v3, LX/0RJK;->A02:LX/0vgM;

    iget-object v5, v5, LX/0vgM;->A00:Ljava/lang/Integer;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v9, :cond_4

    sget-object v17, LX/0UMN;->A1Q:LX/0UMN;

    :goto_1
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v8, v5, :cond_2

    iget-boolean v5, v7, LX/0C4X;->A10:Z

    const/16 v31, 0x0

    if-eqz v5, :cond_3

    :cond_2
    const/16 v31, 0x1

    :cond_3
    const/16 v5, 0x4ba

    invoke-static {v3, v5}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v29

    invoke-static {}, LX/0AtB;->A0x()Ljava/lang/Integer;

    move-result-object v27

    new-instance v14, LX/0SNH;

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v11

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v28, v27

    move/from16 v30, v0

    move/from16 v32, v4

    invoke-direct/range {v14 .. v32}, LX/0SNH;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Fk;

    move-object v6, v2

    move-object/from16 v7, v16

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v1

    move v13, v4

    invoke-direct/range {v5 .. v13}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v5

    :cond_4
    const/16 v17, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method
