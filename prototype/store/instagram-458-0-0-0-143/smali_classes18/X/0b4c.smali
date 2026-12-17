.class public abstract LX/0b4c;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 11

    const v0, -0x90081bb

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v10, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x645f5eba

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    new-instance v3, LX/0fI4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0Y6R;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v3, v2, v1, v7, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v4

    check-cast v4, LX/0Y6R;

    iget-object v9, v4, LX/0Y6R;->A0C:LX/1aYm;

    const/4 p0, 0x7

    move-object v8, v7

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    invoke-interface {v6, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v1, 0x28

    new-instance v0, LX/0sPm;

    invoke-direct {v0, v4, v1}, LX/0sPm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v6, v0, v4}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0Nw6;->A02:LX/0Nw6;

    invoke-interface {v6, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    const/16 v0, 0x77

    new-instance v2, LX/0SUW;

    invoke-direct {v2, v4, v0}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x10

    new-instance v1, LX/1Nmb;

    invoke-direct {v1, v5, v4, v0}, LX/1Nmb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x6df94aee

    invoke-static {v6, v3, v1, v2, v0}, LX/0b4b;->A02(LX/1aPl;LX/0Nw6;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x72150b5f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_0
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x18

    invoke-static {v1, p1, v0}, LX/0D59;->A1H(LX/04kY;II)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_8
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 34

    move-object/from16 v2, p1

    const v1, 0x2fa18049

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v7, p3, 0x1

    const/4 v6, 0x2

    move/from16 v3, p2

    if-eqz v7, :cond_6

    or-int/lit8 v5, p2, 0x6

    :goto_0
    and-int/lit8 v1, v5, 0x3

    const/4 v14, 0x0

    invoke-static {v1, v6}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v7, :cond_0

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x5806aecf

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_2

    sget-object v1, LX/01jU;->A08:LX/01jU;

    invoke-virtual {v1, v6}, LX/01jU;->A0A(Landroid/content/Context;)LX/06Ld;

    move-result-object v1

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/06Ld;

    const v5, -0x32bd546c

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v6

    const v5, 0x7f0700b0

    invoke-static {v0, v5}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v5

    invoke-interface {v6, v5}, LX/1aSo;->HrB(F)J

    move-result-wide p2

    invoke-static {v0, v14}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    const v5, 0x7f130d60

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p0

    const/16 v28, 0x3

    sget-object v5, LX/04nX;->A03:LX/04nX;

    sget-object v5, LX/04uX;->A03:LX/04uX;

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v5

    iget-wide v5, v5, LX/04nI;->A1D:J

    const-wide/16 v18, 0x0

    const/4 v9, 0x0

    const v20, 0x40e66666    # 7.2f

    new-instance v8, LX/04uX;

    move-object v15, v8

    move-wide/from16 v16, v5

    invoke-direct/range {v15 .. v20}, LX/04uX;-><init>(JJF)V

    sget-wide v17, LX/04eQ;->A0B:J

    sget-wide v19, LX/04nT;->A01:J

    new-instance v7, LX/04nX;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v14

    move/from16 v16, v14

    move-wide/from16 v21, v19

    move-wide/from16 v23, v17

    move-wide/from16 v25, v19

    invoke-direct/range {v7 .. v26}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v0}, LX/03HC;->A03(LX/1aPl;)F

    move-result v5

    invoke-static {v2, v5}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v6

    const v5, 0x7f07003f

    invoke-static {v0, v5}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v5

    invoke-static {v6, v5}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v5

    invoke-static {v6, v5}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v24

    const v33, 0xbf30

    const/high16 v31, 0x180000

    move-object/from16 v23, v0

    move-object/from16 v25, v7

    move-object/from16 v26, v1

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v32, v14

    invoke-static/range {v23 .. v37}, LX/04oV;->A0X(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x9ce9f06

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x118

    invoke-static {v1, v2, v3, v4, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_7

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p2

    goto/16 :goto_0

    :cond_7
    move v5, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0gnz;I)V
    .locals 9

    const v0, 0x53420f52

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3785a1f5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    instance-of v0, p1, LX/0pn3;

    const/16 v8, 0x30

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const v0, -0x75046b93

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    move-object v0, p1

    check-cast v0, LX/0pn3;

    iget v1, v0, LX/0pn3;->A00:I

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {p0, v0, v1, v8, v7}, LX/0bOH;->A03(LX/1aPl;LX/067b;III)V

    :goto_1
    invoke-static {v3, v7}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5982c1f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xb6

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p1, LX/0plQ;

    if-eqz v0, :cond_4

    const v0, -0x75045c94

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    move-object v0, p1

    check-cast v0, LX/0plQ;

    iget-object v1, v0, LX/0plQ;->A01:LX/02bQ;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {p0, v0, v1, v8, v7}, LX/0bOH;->A05(LX/1aPl;LX/067b;LX/02bQ;II)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/0plP;

    if-eqz v0, :cond_5

    const v0, -0x75044e2c

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    move-object v0, p1

    check-cast v0, LX/0plP;

    iget-object v1, v0, LX/0plP;->A00:Ljava/lang/String;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {p0, v0, v1, v8, v7}, LX/0bOH;->A04(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/0pr7;->A00:LX/0pr7;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0pr8;->A00:LX/0pr8;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, p1, LX/0pqX;

    if-eqz v0, :cond_9

    const v0, -0x75042ead

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    move-object v0, p1

    check-cast v0, LX/0pqX;

    iget-object v6, v0, LX/0pqX;->A00:Ljava/lang/Integer;

    sget-object v4, LX/04pY;->A01:LX/04pZ;

    const/16 p0, 0x1c

    move-object v5, v2

    invoke-static/range {v2 .. v9}, LX/0bOH;->A01(LX/0IAX;LX/1aPl;LX/067b;LX/0glW;Ljava/lang/Integer;III)V

    goto :goto_1

    :cond_6
    const v0, -0x75043b1f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    const/4 v0, 0x6

    invoke-static {p0, v1, v0, v7}, LX/0bOH;->A02(LX/1aPl;LX/067b;II)V

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    move v1, p2

    goto/16 :goto_0

    :cond_9
    const v0, -0x75047314

    invoke-static {p0, v0, v7}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
