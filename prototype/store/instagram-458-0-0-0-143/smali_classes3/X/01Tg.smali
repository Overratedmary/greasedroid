.class public final LX/01Tg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00y8;


# direct methods
.method public constructor <init>(LX/00y8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Tg;->A00:LX/00y8;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;LX/014j;Ljava/lang/String;I)V
    .locals 23

    const/4 v5, 0x0

    move-object/from16 v0, p0

    iget-object v4, v0, LX/01Tg;->A00:LX/00y8;

    move-object/from16 v0, p2

    iget-object v3, v0, LX/014j;->A01:LX/06oj;

    iget-object v6, v0, LX/014j;->A02:LX/00I0;

    iget-boolean v8, v0, LX/014j;->A04:Z

    const-string/jumbo v9, "itas-android"

    const v0, 0xd5ab4c5

    invoke-virtual {v3, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v7, v0, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09yW;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v12, 0x3208335

    invoke-interface {v11, v12, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_0
    invoke-static {v3}, LX/0Gzk;->A00(LX/06oj;)LX/09bB;

    move-result-object v13

    const v0, -0x543c6ee8

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7a6cb71f

    new-instance v1, LX/03AN;

    invoke-direct {v1, v7, v0, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09yP;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v15, v6, LX/00I0;->A2j:Ljava/lang/String;

    const v2, 0x72d549b6

    invoke-interface {v11, v2, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x0

    if-eqz v7, :cond_b

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_d

    :cond_1
    const/16 v22, 0x0

    :goto_0
    sget-object v9, LX/0mRb;->A00:LX/0mRb;

    const/4 v14, 0x0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v12, v4, LX/00y8;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/0hXp;->A07:LX/0hXp;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0xd1b

    invoke-interface {v1, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    const/16 v21, 0x0

    move/from16 v17, v5

    invoke-virtual/range {v9 .. v17}, LX/0mRb;->A04(Landroid/content/Context;LX/0hXp;Lcom/instagram/common/session/UserSession;LX/09bB;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_10

    move-object/from16 v3, p3

    if-eqz p3, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-interface {v1, v2, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_2

    move-object v0, v4

    :cond_2
    :goto_1
    check-cast v0, LX/06Si;

    const-wide/16 v8, 0x0

    const-string v7, ""

    new-instance v16, LX/0HGO;

    move-object/from16 v4, v16

    move-object v5, v12

    move-object v6, v14

    invoke-direct/range {v4 .. v9}, LX/0HGO;-><init>(Lcom/instagram/common/session/UserSession;LX/0VkD;Ljava/lang/String;J)V

    if-nez v15, :cond_3

    const v2, 0x2d8cd008

    invoke-interface {v1, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    :cond_3
    new-instance v4, LX/0Spl;

    invoke-direct {v4, v14, v3, v15}, LX/0Spl;-><init>(LX/0VkD;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v2, -0x7ac13958

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_2
    invoke-static {v12, v13}, LX/0mRb;->A00(Lcom/instagram/common/session/UserSession;LX/09bB;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v2, 0x5a7510f

    invoke-interface {v3, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_3
    new-instance v17, LX/0SpO;

    move-object/from16 v2, v17

    move-object v3, v4

    move-object v4, v14

    invoke-direct/range {v2 .. v7}, LX/0SpO;-><init>(LX/0auo;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v2}, LX/0OAi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v20

    const/16 v3, 0x42

    new-instance v2, LX/08Ia;

    invoke-direct {v2, v3}, LX/08Ia;-><init>(I)V

    invoke-static {v1, v2}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v18

    :goto_4
    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x651874e

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :cond_4
    move-object/from16 v19, v14

    invoke-virtual/range {v16 .. v22}, LX/0HGO;->A0J(LX/0SpO;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    move-object/from16 v18, v14

    goto :goto_4

    :cond_7
    move-object v7, v14

    goto :goto_3

    :cond_8
    move-object v5, v14

    goto :goto_2

    :cond_9
    invoke-interface {v1, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v4, LX/09yO;

    invoke-direct {v4, v14, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v0, v4

    invoke-interface {v1, v5, v4, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_b
    invoke-interface {v11, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v7

    if-eqz v7, :cond_c

    const/4 v1, 0x0

    new-instance v9, LX/09yV;

    invoke-direct {v9, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    invoke-interface {v11, v10, v9, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v9, :cond_1

    :cond_d
    iget-object v1, v4, LX/00y8;->A01:LX/0Mcv;

    invoke-interface {v1}, LX/0Mcv;->DLS()Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_0

    :cond_e
    invoke-interface {v11, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    new-instance v2, LX/09yU;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    invoke-interface {v11, v10, v2, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v2, :cond_0

    return-void

    :cond_10
    invoke-static {v12, v3}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v1

    iget-object v0, v4, LX/00y8;->A01:LX/0Mcv;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    move/from16 v5, p4

    move-object v1, v0

    move-object v2, v3

    move-object v3, v6

    move v6, v8

    invoke-interface/range {v1 .. v6}, LX/0Mcv;->FEy(LX/06oj;LX/00I0;Ljava/lang/String;IZ)V

    return-void

    :cond_11
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A01(LX/014j;I)V
    .locals 10

    iget-object v9, p0, LX/01Tg;->A00:LX/00y8;

    iget-object v8, p1, LX/014j;->A01:LX/06oj;

    iget-object v7, p1, LX/014j;->A02:LX/00I0;

    iget-boolean v6, p1, LX/014j;->A04:Z

    const-string/jumbo v4, "itas-android"

    const v3, -0x18c4d638

    invoke-virtual {v8, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09yI;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x3208335

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, v9, LX/00y8;->A01:LX/0Mcv;

    invoke-interface {v0, v8, v7, p2, v6}, LX/0Mcv;->FEB(LX/06oj;LX/00I0;IZ)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/09yH;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v2, :cond_0

    return-void
.end method
