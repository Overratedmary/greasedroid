.class public final LX/0gCX;
.super LX/07Eh;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0dp5;

.field public A03:LX/1aXn;


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v4, p1

    check-cast v4, LX/14xe;

    invoke-static/range {p2 .. p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0fNY;

    move-object/from16 v3, p0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0gCX;->A03:LX/1aXn;

    sget-object v1, LX/0DBX;->A1j:LX/0DBX;

    :goto_0
    invoke-virtual {v4}, LX/14xe;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v4, LX/0fNK;

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/0gCX;->A03:LX/1aXn;

    sget-object v1, LX/0DBX;->A0k:LX/0DBX;

    goto :goto_0

    :cond_2
    instance-of v0, v4, LX/0fMZ;

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/0gCX;->A03:LX/1aXn;

    sget-object v1, LX/0DBX;->A0B:LX/0DBX;

    goto :goto_0

    :cond_3
    instance-of v0, v4, LX/0fNa;

    if-eqz v0, :cond_4

    iget-object v2, v3, LX/0gCX;->A03:LX/1aXn;

    sget-object v1, LX/0DBX;->A02:LX/0DBX;

    goto :goto_0

    :cond_4
    instance-of v0, v4, LX/0fMa;

    if-eqz v0, :cond_5

    iget-object v2, v3, LX/0gCX;->A03:LX/1aXn;

    sget-object v1, LX/0DBX;->A1K:LX/0DBX;

    goto :goto_0

    :cond_5
    instance-of v0, v4, LX/0fNP;

    if-eqz v0, :cond_6

    iget-object v2, v3, LX/0gCX;->A03:LX/1aXn;

    sget-object v1, LX/0DBX;->A1N:LX/0DBX;

    goto :goto_0

    :cond_6
    instance-of v0, v4, LX/0fNZ;

    if-eqz v0, :cond_8

    iget-object v2, v3, LX/0gCX;->A03:LX/1aXn;

    move-object v0, v4

    check-cast v0, LX/0fNZ;

    iget-boolean v0, v0, LX/0fNZ;->A08:Z

    if-eqz v0, :cond_7

    sget-object v1, LX/0DBX;->A08:LX/0DBX;

    goto :goto_0

    :cond_7
    sget-object v1, LX/0DBX;->A06:LX/0DBX;

    goto :goto_0

    :cond_8
    instance-of v0, v4, LX/0fMf;

    if-eqz v0, :cond_10

    iget-object v2, v3, LX/0gCX;->A03:LX/1aXn;

    sget-object v1, LX/0DBX;->A2O:LX/0DBX;

    invoke-virtual {v4}, LX/14xe;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0gCX;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x3000a

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0GU7;

    iget-object v6, v3, LX/0gCX;->A02:LX/0dp5;

    invoke-virtual {v6}, LX/0dp5;->A09()LX/0cZQ;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/06Sz;->A0I:LX/06Sz;

    const v0, 0x6db2efa

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/06Sz;

    :goto_1
    iget-object v4, v6, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x21c

    invoke-static {v4, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eLZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x36ebcb

    invoke-interface {v4, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_9

    move-object v5, v1

    :cond_9
    :goto_2
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_c

    invoke-static {v5}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v14

    :goto_3
    invoke-static {v4}, LX/0ArC;->A0N(LX/08lS;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v11

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Vnx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, LX/0dp5;->A09()LX/0cZQ;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x757dfb9b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :cond_a
    iget-object v0, v3, LX/0gCX;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v17

    sget-object v0, LX/0kkZ;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v17, 0x0

    :cond_b
    const-string v16, "RecipeSheetListItemImpressionAction.kt:66"

    move-object/from16 v18, v2

    invoke-virtual/range {v9 .. v18}, LX/0GU7;->A07(LX/06Sz;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    move-object v14, v2

    goto :goto_3

    :cond_d
    invoke-interface {v4, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, LX/0cZO;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object v5, v1

    invoke-interface {v4, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_f
    move-object v10, v2

    goto :goto_1

    :cond_10
    instance-of v0, v4, LX/0fNQ;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0gCX;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0xc018

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08Wu;

    iget-object v0, v3, LX/0gCX;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v3, LX/0gCX;->A02:LX/0dp5;

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x21c

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/0JiH;->A03:LX/0JiH;

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0355;->A0U(LX/08lS;)LX/01Be;

    move-result-object v6

    const/16 v0, 0x248

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v4 .. v9}, LX/08Wu;->A06(LX/0JiH;LX/01Be;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    return-void
.end method
