.class public final LX/0JhX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltx;


# instance fields
.field public final synthetic A00:LX/0EMM;


# direct methods
.method public constructor <init>(LX/0EMM;)V
    .locals 0

    iput-object p1, p0, LX/0JhX;->A00:LX/0EMM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fvq()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0JhX;->A00:LX/0EMM;

    iget-object v11, v0, LX/0EMM;->A04:LX/0AYw;

    iget-object v2, v11, LX/0AYw;->A03:LX/00I0;

    if-eqz v2, :cond_8

    iget-object v8, v0, LX/0EMM;->A03:LX/094k;

    iget-object v0, v8, LX/094k;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v10, v8, LX/094k;->A0A:LX/07TV;

    iget-object v7, v11, LX/0AYw;->A05:LX/0AYL;

    iget-object v6, v7, LX/06Sf;->A01:LX/08lS;

    const v0, 0x6b0bbece

    invoke-static {v6, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v5

    const-string v4, "ig4a-instagram-schema"

    const v1, 0x672805d8

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v1, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0Jpa;

    invoke-direct {v9, v0, v5}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    const/16 v5, 0xb4

    new-instance v0, LX/0T47;

    invoke-direct {v0, v5}, LX/0T47;-><init>(I)V

    const v4, -0x77a61fb8

    invoke-interface {v6, v6, v0, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v13

    iget-object v1, v11, LX/0AYw;->A09:Ljava/lang/String;

    iget-object v0, v11, LX/0AYw;->A00:LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v17, v0

    const/4 v0, 0x1

    iget-object v10, v10, LX/07TV;->A00:LX/01ye;

    if-eqz v10, :cond_1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object v12, v2

    move-object v15, v1

    move-object/from16 v16, v17

    move-object v11, v9

    invoke-interface/range {v10 .. v16}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const v0, 0x2c00c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Vcy;

    iget-object v15, v8, LX/094k;->A05:LX/0C6e;

    const v0, -0x6cc24c05

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const v9, -0x3736b68c

    const-string v10, "itas-android"

    invoke-interface {v0, v10, v9}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v9, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0KBc;

    invoke-direct {v9, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget v0, v2, LX/00I0;->A0E:I

    int-to-long v2, v0

    invoke-virtual {v7}, LX/0AYL;->A00()LX/0Jq0;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v14, v0, LX/06Sf;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x2e82c178

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_10

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    move-object v0, v11

    :cond_2
    :goto_0
    check-cast v0, LX/06Sf;

    if-eqz v0, :cond_3

    iget-object v14, v0, LX/06Sf;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x204016f7

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :goto_1
    check-cast v11, LX/06Sf;

    if-eqz v11, :cond_3

    iget-object v0, v11, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    if-nez v22, :cond_5

    :cond_3
    invoke-virtual {v7}, LX/0AYL;->A00()LX/0Jq0;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v14, v0, LX/06Sf;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x4085d50c

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_c

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    move-object v0, v11

    :cond_4
    :goto_2
    check-cast v0, LX/06Sf;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x7ae418ed

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    :cond_5
    :goto_3
    iget-object v0, v8, LX/094k;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, LX/094k;->A0C:LX/071l;

    iget-object v11, v1, LX/071l;->A01:Ljava/lang/String;

    iget-object v1, v8, LX/094k;->A0B:LX/01s8;

    move-object/from16 v20, v17

    move-object/from16 v21, v1

    move-object/from16 v23, v11

    move-wide/from16 v24, v2

    move-object/from16 v17, v15

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    invoke-virtual/range {v16 .. v25}, LX/0Vcy;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0KBc;Lcom/instagram/search/common/analytics/SearchContext;LX/01s8;Ljava/lang/Long;Ljava/lang/String;J)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x342e0bb6    # -2.7519124E7f

    invoke-interface {v6, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6

    move-object v2, v3

    :cond_6
    :goto_4
    check-cast v2, LX/06Sf;

    if-eqz v2, :cond_9

    iget-object v2, v2, LX/06Sf;->A01:LX/08lS;

    const v1, -0x4c1f5b09

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const v1, -0x46885663

    invoke-interface {v2, v10, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/010g;

    invoke-direct {v1, v2}, LX/010g;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/010h;->A01(LX/010g;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_5
    const v1, 0x3c800918

    invoke-interface {v6, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/00jS;

    invoke-direct {v1, v2}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v0, v1}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0xd2

    new-instance v2, LX/0SvI;

    invoke-direct {v2, v1}, LX/0SvI;-><init>(I)V

    const v1, -0x8effb96

    invoke-static {v6, v2, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    new-instance v1, LX/0T47;

    invoke-direct {v1, v5}, LX/0T47;-><init>(I)V

    invoke-interface {v6, v6, v1, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const v1, 0x61a65281

    invoke-interface {v6, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/02Db;

    invoke-direct {v1, v2}, LX/02Db;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/02Dk;->A00(LX/02Db;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_7
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v2, LX/08Ur;->A00:LX/08Ur;

    invoke-static {v6}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "bottom_sheet_entry_tag_clip_tag_pill"

    move-object v3, v0

    invoke-virtual/range {v2 .. v7}, LX/08Ur;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_8
    return-void

    :cond_9
    const/4 v3, 0x0

    goto :goto_5

    :cond_a
    invoke-interface {v6, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_b

    const/4 v1, 0x0

    new-instance v3, LX/0Jq1;

    invoke-direct {v3, v1, v2}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v2, v3

    invoke-interface {v6, v8, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_c
    invoke-interface {v14, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    new-instance v11, LX/0Jpw;

    invoke-direct {v11, v0, v1}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v0, v11

    invoke-interface {v14, v13, v11, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_e
    const/16 v22, 0x0

    goto/16 :goto_3

    :cond_f
    invoke-static {v14, v12}, LX/0023;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v11, LX/0Jpg;

    invoke-direct {v11, v0, v1}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v14, v13, v11, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_10
    invoke-interface {v14, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_11

    const/4 v0, 0x0

    new-instance v11, LX/0Jph;

    invoke-direct {v11, v0, v1}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :cond_11
    move-object v0, v11

    invoke-interface {v14, v13, v11, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public final HfL()Z
    .locals 1

    iget-object v0, p0, LX/0JhX;->A00:LX/0EMM;

    iget-object v0, v0, LX/0EMM;->A04:LX/0AYw;

    iget-boolean v0, v0, LX/0AYw;->A0C:Z

    return v0
.end method
