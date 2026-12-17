.class public abstract LX/0DVD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06Tl;LX/06Tl;LX/00aK;LX/00aK;LX/03Lt;LX/0iPz;LX/0VRR;LX/0BWR;LX/0UZa;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/017L;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZ)V
    .locals 25

    move-object/from16 v15, p9

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v24, p18

    invoke-static/range {v24 .. v24}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v3, p8

    move-object/from16 v2, p13

    move-object/from16 v1, p17

    invoke-static {v2, v1, v3}, LX/0BRE;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    move-object/from16 v12, p7

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x28010

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ViC;

    move-object v13, v10

    check-cast v13, LX/0BTA;

    sget-object v0, LX/0E5X;->A00:LX/0E5X;

    invoke-static {v13, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v14, 0x0

    :goto_0
    new-instance v4, LX/0DVC;

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p5

    move-object/from16 v11, p6

    move-object/from16 v16, p10

    move-object/from16 v17, p11

    move-object/from16 v18, p12

    move-object/from16 v19, p14

    move-object/from16 v21, p15

    move-object/from16 v22, p16

    move/from16 p0, p19

    move/from16 p1, p20

    move-object/from16 v20, v2

    move-object/from16 v23, v1

    invoke-direct/range {v4 .. v26}, LX/0DVC;-><init>(LX/06Tl;LX/06Tl;LX/00aK;LX/00aK;LX/0iPz;LX/0ViC;LX/0VRR;LX/0BWR;LX/0BTA;LX/0BTA;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/017L;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZ)V

    move-object/from16 v0, p4

    invoke-static {v0, v3, v4}, LX/0DTE;->A02(LX/03Lt;LX/0UZa;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    if-eqz v13, :cond_1

    move-object v14, v13

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0dAN;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5e07a66e

    if-eq v1, v0, :cond_3

    const v0, -0x24f3c077

    if-eq v1, v0, :cond_2

    const v0, 0x1e8e10

    if-ne v1, v0, :cond_0

    const-string v0, "ABRA"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const-string v0, "THREADS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/01tB;->A00:LX/01tB;

    invoke-static {p0}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01tB;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0

    :cond_3
    const-string v0, "WHATSAPP"

    goto :goto_0
.end method
