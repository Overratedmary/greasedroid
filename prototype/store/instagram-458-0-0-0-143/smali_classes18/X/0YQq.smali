.class public abstract LX/0YQq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0ftN;II)V
    .locals 22

    move-object/from16 v11, p1

    const/4 v0, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x40bfd564

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_d

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v4, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_c

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v6, 0x13

    const/16 v7, 0x12

    invoke-static {v2, v7}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v6, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v5, :cond_1

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x54b96599

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v0}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v9

    sget-object v2, LX/0uVl;->A00:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0gu1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    if-ne v10, v8, :cond_3

    invoke-static {v2, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_3
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_4

    if-ne v5, v8, :cond_5

    :cond_4
    new-instance v5, LX/0G4B;

    invoke-direct {v5, v10, v1, v2, v7}, LX/0G4B;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v0, v5, v1}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_6

    const/4 v5, 0x2

    new-instance v6, LX/0Rt3;

    invoke-direct {v6, v10, v2, v5}, LX/0Rt3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v0, v6, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0ml8;

    if-nez v15, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x5eac6580

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v0, 0x27

    :goto_2
    invoke-static {v1, v11, v3, v4, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    sget-object v5, LX/0zbh;->A01:LX/06Jm;

    invoke-interface {v0, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/10il;

    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0d68;

    const v6, 0x7f132662

    iget-object v5, v15, LX/0ml8;->A01:Ljava/lang/String;

    invoke-static {v0, v5, v6}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    const v5, 0x7f1347b3

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    const v5, 0x7f1347b5

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    sget-object v19, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    new-instance v8, LX/0eki;

    invoke-direct/range {v8 .. v18}, LX/0eki;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/067b;LX/0d68;LX/0gu1;LX/10il;LX/0ml8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v5, -0x456bfe01

    invoke-static {v0, v8, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    const/16 p1, 0x6006

    const/16 p2, 0xe

    const-wide/16 p3, 0x0

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v26}, LX/0znO;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/0lwD;Lkotlin/jvm/functions/Function0;LX/1aXn;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x2fb86eaa

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v0, 0x26

    goto :goto_2

    :cond_c
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_1

    :cond_d
    move v6, v3

    goto/16 :goto_0
.end method
