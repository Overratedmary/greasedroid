.class public final LX/1Okv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V
    .locals 1

    iput p1, p0, LX/1Okv;->$t:I

    iput-object p2, p0, LX/1Okv;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/1Okv;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/1Okv;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/1Okv;->A02:Ljava/lang/Object;

    iput-boolean p8, p0, LX/1Okv;->A07:Z

    iput-object p6, p0, LX/1Okv;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/1Okv;->A05:Ljava/lang/Object;

    iput-boolean p9, p0, LX/1Okv;->A06:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v12, p2

    iget v1, v0, LX/1Okv;->$t:I

    move-object/from16 v4, p1

    check-cast v12, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    if-eqz v1, :cond_7

    const/16 v21, 0x0

    invoke-static {v2, v4}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0xf093f95

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v6, v0, LX/1Okv;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, v0, LX/1Okv;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v0, LX/1Okv;->A00:Ljava/lang/Object;

    check-cast v8, LX/017L;

    iget-object v1, v0, LX/1Okv;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    iget-boolean v2, v0, LX/1Okv;->A07:Z

    iget-object v1, v0, LX/1Okv;->A04:Ljava/lang/Object;

    check-cast v1, LX/14xd;

    iget-boolean v5, v1, LX/14xd;->A06:Z

    iget-object v15, v0, LX/1Okv;->A05:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v0, LX/1Okv;->A06:Z

    if-nez v7, :cond_6

    iget-object v4, v8, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    :goto_0
    const/4 v3, 0x0

    if-nez v7, :cond_5

    if-eqz v2, :cond_5

    iget-object v1, v8, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v8, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    new-instance v2, LX/0S8K;

    invoke-direct {v2, v1, v0}, LX/0S8K;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_1
    if-eqz v5, :cond_2

    if-nez v7, :cond_2

    const v0, 0x7f040bcc

    invoke-static {v6, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, LX/0Ru8;

    invoke-direct {v0, v1, v3}, LX/0Ru8;-><init>(ILjava/lang/String;)V

    move-object v3, v0

    :cond_2
    const/4 v13, 0x0

    const/16 v22, 0x1

    new-instance v14, LX/01P1;

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v23, v21

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v23}, LX/01P1;-><init>(Lcom/instagram/common/session/UserSession;LX/0WPt;LX/0OqS;LX/0WPv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;ZZZ)V

    const/16 v21, 0x8

    const/16 v22, 0xfe

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v22}, LX/0RwC;->A06(LX/1aPl;LX/067b;LX/01P1;LX/0JqQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x48370676

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    :cond_5
    new-instance v2, LX/01P0;

    invoke-direct {v2, v4, v0}, LX/01P0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Z)V

    goto :goto_1

    :cond_6
    move-object v4, v7

    goto :goto_0

    :cond_7
    const/4 v3, 0x0

    invoke-static {v2, v4}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x1353e6f7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    const v1, 0x3b6d6e0e

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v0, LX/1Okv;->A05:Ljava/lang/Object;

    check-cast v1, LX/1Qa4;

    check-cast v1, LX/0QqJ;

    iget-object v10, v1, LX/0QqJ;->A03:LX/02bQ;

    iget-object v2, v0, LX/1Okv;->A00:Ljava/lang/Object;

    check-cast v2, LX/1a01;

    iget-object v8, v0, LX/1Okv;->A04:Ljava/lang/Object;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v9, :cond_c

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BR6;

    const v4, 0x61630b

    iget-object v5, v6, LX/0BR6;->A06:Ljava/lang/String;

    invoke-interface {v12, v4, v5}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-object v4, v1, LX/0QqJ;->A02:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const v19, 0x7f080c6e

    if-eqz v4, :cond_9

    const v19, 0x7f080df6

    :cond_9
    const/4 v14, 0x0

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v20, 0x1

    const/16 v21, 0x2

    new-instance v13, LX/0IjQ;

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move/from16 v22, v20

    move/from16 v23, v3

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v23}, LX/0IjQ;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    invoke-static {v12, v2, v8, v6}, LX/0V98;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_a

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v11, :cond_b

    :cond_a
    const/16 v11, 0x16

    new-instance v5, LX/0qhp;

    invoke-direct {v5, v11, v2, v8, v6}, LX/0qhp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v13, v15, v5, v4}, LX/0HzY;->A0B(LX/1aPl;LX/0goy;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v12, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_c
    invoke-static {v12, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    iget-boolean v5, v0, LX/1Okv;->A06:Z

    if-eqz v5, :cond_f

    const v5, 0x324fbb1f

    invoke-interface {v12, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f13167f

    invoke-static {v12, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    const/4 v14, 0x0

    const v19, 0x7f080c6e

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v20, 0x1

    const/16 v21, 0x2

    new-instance v13, LX/0IjQ;

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move/from16 v22, v20

    move/from16 v23, v3

    invoke-direct/range {v13 .. v23}, LX/0IjQ;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iget-object v6, v0, LX/1Okv;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_e

    :cond_d
    const/16 v0, 0x54

    invoke-static {v12, v2, v6, v0}, LX/0V69;->A0w(LX/1aPl;LX/1a01;Lkotlin/jvm/functions/Function0;I)LX/0dzr;

    move-result-object v5

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v1, LX/0QqJ;->A06:Z

    invoke-static {v12, v13, v15, v5, v0}, LX/0HzY;->A0B(LX/1aPl;LX/0goy;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    :goto_5
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x720a5c7b

    goto/16 :goto_2

    :cond_f
    iget-boolean v1, v0, LX/1Okv;->A07:Z

    if-eqz v1, :cond_12

    const v1, 0x325d230a

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f13167f

    invoke-static {v12, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    const/4 v14, 0x0

    const v19, 0x7f080c6e

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v20, 0x1

    const/16 v21, 0x2

    new-instance v13, LX/0IjQ;

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move/from16 v22, v20

    move/from16 v23, v3

    invoke-direct/range {v13 .. v23}, LX/0IjQ;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iget-object v7, v0, LX/1Okv;->A03:Ljava/lang/Object;

    invoke-interface {v12, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v7, v1}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    iget-object v5, v0, LX/1Okv;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v0, 0x17

    new-instance v1, LX/0qhp;

    invoke-direct {v1, v0, v2, v5, v7}, LX/0qhp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v12, v13, v15, v1, v0}, LX/0HzY;->A0B(LX/1aPl;LX/0goy;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_5

    :cond_12
    const v0, 0x326a3b47

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_13
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_3
.end method
