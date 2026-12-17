.class public final LX/0FRQ;
.super LX/09IM;
.source ""


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>(LX/0Tml;LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/00D4;LX/0PZY;LX/0Fin;LX/0Gko;LX/0XuA;LX/09IF;LX/07gZ;LX/0Son;Ljava/lang/String;Ljava/lang/String;)V
    .locals 25

    const/4 v9, 0x0

    const/4 v0, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v16, p12

    move-object/from16 v17, p13

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move/from16 v23, v0

    move/from16 v24, v0

    invoke-direct/range {v3 .. v24}, LX/09IM;-><init>(LX/0Tml;LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/00D4;LX/0PZY;LX/0SaO;LX/0Fin;LX/0Gko;LX/0XuA;LX/09IF;LX/07gZ;LX/0Son;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b58006a4069L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v3, LX/0FRQ;->A00:Z

    return-void
.end method


# virtual methods
.method public final EFb(LX/0qYC;LX/04Hf;LX/05A2;I)Ljava/lang/Integer;
    .locals 9

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cda;

    iget-object v4, v2, LX/0Cda;->A09:LX/04Ic;

    iget-object v3, p0, LX/09IM;->A08:LX/0Son;

    iget-boolean v8, v2, LX/0Cda;->A07:Z

    iget-object v0, v2, LX/0Cda;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/08Fj;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v5, v2, LX/0Cda;->A03:LX/05ns;

    move v7, p4

    invoke-interface/range {v3 .. v8}, LX/0Son;->EFa(LX/04Ic;LX/05ns;Ljava/lang/String;IZ)Ljava/lang/Integer;

    iget-boolean v0, p3, LX/05A2;->A0Z:Z

    iput-boolean v0, v4, LX/04Ic;->A0U:Z

    iget-object v0, v4, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/04Ic;->A0j()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/09IM;->A06:LX/09IF;

    :goto_1
    iget-object v0, v0, LX/09IF;->A05:Ljava/util/Set;

    :goto_2
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, p0, LX/0FRQ;->A00:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/09IM;->A06:LX/09IF;

    iget-boolean v0, p0, LX/09IM;->A0A:Z

    invoke-virtual {v1, v2, p4, v0}, LX/09IF;->A00(LX/0Cda;IZ)V

    :cond_1
    iget-object v1, p0, LX/09IM;->A07:LX/07gZ;

    iget-object v0, p0, LX/09IM;->A09:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/0Son;->EuP(LX/07gZ;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    invoke-virtual {v4}, LX/04Ic;->A1I()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/09IM;->A06:LX/09IF;

    invoke-virtual {v4}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/09IF;->A07:Ljava/util/Set;

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, LX/04Ic;->A10()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/04Ic;->A0d:LX/0May;

    instance-of v0, v0, LX/0CeA;

    if-eqz v0, :cond_0

    :cond_4
    iget-object v0, p0, LX/09IM;->A06:LX/09IF;

    invoke-virtual {v4}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto :goto_0
.end method
