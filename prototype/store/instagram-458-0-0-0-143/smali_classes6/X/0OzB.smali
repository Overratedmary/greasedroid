.class public abstract LX/0OzB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0OvR;Lcom/instagram/common/session/UserSession;)LX/0OvR;
    .locals 17

    const/4 v11, 0x0

    const/4 v10, 0x1

    move-object/from16 v4, p1

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    move-object/from16 v12, p0

    iget-object v1, v12, LX/0OvR;->A09:Ljava/lang/String;

    sget-object v0, LX/0NyQ;->A00:LX/0QlZ;

    invoke-virtual {v2, v0, v1}, LX/02ha;->A03(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NyQ;

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v1}, LX/0NyQ;->A0A()LX/0NPa;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/0NPa;->A09()LX/0LWL;

    move-result-object v2

    :goto_0
    const/16 v0, 0x366

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/00v0;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x4d95c973

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    iget-object v5, v12, LX/0OvR;->A0D:Ljava/lang/String;

    const/4 v9, 0x0

    sget-object v15, LX/00v3;->A06:LX/00v3;

    move-object v14, v4

    move-object/from16 v16, v5

    move/from16 p1, v11

    invoke-virtual/range {v13 .. v18}, LX/00v0;->A08(Lcom/instagram/common/session/UserSession;LX/00v3;Ljava/lang/String;ZZ)Z

    move-result v8

    if-nez v8, :cond_6

    const v5, -0x2f3be999

    invoke-interface {v1, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_1
    if-eqz v3, :cond_5

    iget-object v7, v3, LX/06Si;->A01:LX/08lS;

    const v5, 0x1494d424

    invoke-interface {v7, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_2
    if-nez v8, :cond_4

    const v7, 0x27147ecf

    invoke-static {v1, v7, v11}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v8

    const-string v5, "itas-android"

    invoke-static {v5, v7}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v7

    new-instance v5, LX/0NPk;

    invoke-direct {v5, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v5}, LX/0PqE;->A00(LX/0NPk;)I

    move-result v9

    if-eqz v3, :cond_4

    iget-object v7, v3, LX/06Si;->A01:LX/08lS;

    const v5, 0x56ce849c

    invoke-interface {v7, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_3
    invoke-static {v4}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v5

    const v4, -0x7c8b0eb0

    invoke-interface {v1, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v1, LX/00wS;

    invoke-direct {v1, v4}, LX/00wS;-><init>(LX/08lS;)V

    invoke-virtual {v5, v1}, LX/02oL;->A0X(LX/00wS;)Z

    move-result v16

    if-eqz v2, :cond_3

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const v1, 0x3cab2562

    invoke-static {v5, v0, v1}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v8

    const v1, -0x4d2d975e

    invoke-static {v5, v0, v1}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v4

    const v1, -0x6bf26bae

    invoke-static {v5, v0, v1}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v1

    :goto_4
    if-eqz v3, :cond_2

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x1648d9bb

    invoke-static {v5, v0, v3}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    :goto_5
    new-instance v7, LX/0lwH;

    invoke-direct {v7, v4, v1, v0, v11}, LX/0lwH;-><init>(ZZZZ)V

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/071H;->A03:LX/071H;

    const v0, -0x3f03d544

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/071H;

    :cond_1
    iget-object v5, v12, LX/0OvR;->A08:Ljava/lang/String;

    iget-object v4, v12, LX/0OvR;->A0C:Ljava/lang/String;

    iget-object v0, v12, LX/0OvR;->A07:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v3, v12, LX/0OvR;->A09:Ljava/lang/String;

    iget-object v2, v12, LX/0OvR;->A0B:Ljava/lang/String;

    iget-object v1, v12, LX/0OvR;->A0A:Ljava/lang/String;

    iget-object v0, v12, LX/0OvR;->A06:Ljava/lang/String;

    iget-object v12, v12, LX/0OvR;->A0D:Ljava/lang/String;

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0OvR;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0OvR;->A08:Ljava/lang/String;

    iput-object v4, v10, LX/0OvR;->A0C:Ljava/lang/String;

    move-object/from16 v4, p0

    iput-object v4, v10, LX/0OvR;->A07:Ljava/lang/String;

    iput v15, v10, LX/0OvR;->A00:I

    iput v14, v10, LX/0OvR;->A01:I

    iput-object v3, v10, LX/0OvR;->A09:Ljava/lang/String;

    iput-object v2, v10, LX/0OvR;->A0B:Ljava/lang/String;

    iput-object v1, v10, LX/0OvR;->A0A:Ljava/lang/String;

    iput-object v0, v10, LX/0OvR;->A06:Ljava/lang/String;

    iput v9, v10, LX/0OvR;->A02:I

    iput v13, v10, LX/0OvR;->A03:I

    move/from16 v0, v16

    iput-boolean v0, v10, LX/0OvR;->A0E:Z

    iput-boolean v8, v10, LX/0OvR;->A0F:Z

    iput-object v7, v10, LX/0OvR;->A05:LX/0lwH;

    iput-object v6, v10, LX/0OvR;->A04:LX/071H;

    iput-object v12, v10, LX/0OvR;->A0D:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_2
    const/4 v0, 0x0

    goto :goto_5

    :cond_3
    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_5
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_7
    move-object v2, v6

    goto/16 :goto_0
.end method
