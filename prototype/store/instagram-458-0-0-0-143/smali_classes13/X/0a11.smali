.class public final LX/0a11;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p7, p0, LX/0a11;->$t:I

    iput-object p3, p0, LX/0a11;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0a11;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0a11;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0a11;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0a11;->A02:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0a11;->A06:Z

    iput-object p1, p0, LX/0a11;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v2, v0, LX/0a11;->$t:I

    if-eqz v2, :cond_b

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    iget-object v6, v0, LX/0a11;->A00:Ljava/lang/Object;

    check-cast v6, LX/0OpJ;

    iget-object v3, v0, LX/0a11;->A04:Ljava/lang/Object;

    check-cast v3, LX/0FdX;

    iget-boolean v5, v0, LX/0a11;->A06:Z

    iget-object v4, v0, LX/0a11;->A03:Ljava/lang/Object;

    const/16 v2, 0x1b

    new-instance v1, LX/0qbz;

    invoke-direct {v1, v4, v2}, LX/0qbz;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    iget-object v7, v6, LX/0OpJ;->A04:LX/0ayo;

    iget-object v10, v6, LX/0OpJ;->A03:LX/05nx;

    iget-object v9, v6, LX/0OpJ;->A02:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v7, v9, v10}, LX/0aKp;->Ehu(Lcom/instagram/model/reels/ReelItem;LX/05nx;)V

    invoke-virtual {v1}, LX/0qbz;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-boolean v1, v9, Lcom/instagram/model/reels/ReelItem;->A10:Z

    if-eqz v1, :cond_2

    sget-object v3, LX/0Pwg;->A00:LX/0Pwg;

    iget-object v2, v6, LX/0OpJ;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/07xE;->A0P:LX/07xE;

    invoke-virtual {v3, v2, v1, v10}, LX/0Pwg;->A02(Lcom/instagram/common/session/UserSession;LX/07xE;LX/05nx;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v10}, LX/0Pwg;->A00(LX/05nx;)Ljava/lang/Integer;

    move-result-object v11

    const/16 v1, 0x394

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/4 v8, 0x0

    invoke-interface/range {v7 .. v12}, LX/0aam;->G6a(Landroid/graphics/RectF;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v3, v0, LX/0a11;->A01:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-boolean v1, v3, LX/02iz;->A00:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0a11;->A05:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v2

    iget-object v0, v0, LX/0a11;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ASi;

    iget-object v1, v0, LX/0ASi;->A07:Landroid/view/View;

    invoke-virtual {v2, v1}, LX/03yY;->A0E(Landroid/view/View;)V

    sget-object v0, LX/07qT;->A1B:LX/07qT;

    invoke-virtual {v2, v1, v0}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    :goto_1
    iput-boolean v15, v3, LX/02iz;->A00:Z

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const v1, -0x6d7f86e3

    invoke-interface {v4, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v2, LX/07At;

    invoke-direct {v2, v1}, LX/07At;-><init>(LX/08lS;)V

    iget-object v1, v6, LX/0OpJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/00h3;->A07(LX/07At;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x42ddfe5f

    invoke-static {v4, v1, v15}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const v1, -0x45b60b15

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v2, LX/0ByP;

    invoke-direct {v2, v1}, LX/0ByP;-><init>(LX/08lS;)V

    iget-object v1, v6, LX/0OpJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0Jll;->A02(LX/0ByP;Lcom/instagram/common/session/UserSession;)LX/0FbM;

    move-result-object v1

    iget-object v2, v1, LX/0FbM;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v4, v6, LX/0OpJ;->A04:LX/0ayo;

    if-ne v2, v1, :cond_3

    iget-object v2, v6, LX/0OpJ;->A03:LX/05nx;

    iget-object v1, v6, LX/0OpJ;->A02:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v4, v1, v2, v3}, LX/0aam;->FxU(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;)V

    goto :goto_0

    :cond_3
    iget-object v3, v6, LX/0OpJ;->A03:LX/05nx;

    iget-object v2, v6, LX/0OpJ;->A02:Lcom/instagram/model/reels/ReelItem;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v4, v2, v3, v1, v5}, LX/0aKp;->G6y(Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/Integer;Z)V

    goto :goto_0

    :cond_4
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v7, v9, v10, v1, v5}, LX/0aKp;->G6y(Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/Integer;Z)V

    goto :goto_0

    :cond_5
    check-cast v8, Landroid/widget/FrameLayout;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0a11;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vc7;

    iget-object v5, v0, LX/0a11;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ogo;

    iget-object v1, v0, LX/0a11;->A05:Ljava/lang/Object;

    check-cast v1, LX/0TyL;

    iget-object v4, v0, LX/0a11;->A04:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-object v11, v0, LX/0a11;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0a11;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Uom;

    iget-boolean v0, v0, LX/0a11;->A06:Z

    if-nez v0, :cond_6

    const/4 v3, 0x0

    :cond_6
    invoke-static {v5, v4, v11}, LX/0AqB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Vc7;->A00:LX/0Ogo;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0Vc7;->A02:LX/0pzU;

    if-eq v0, v3, :cond_9

    :cond_7
    iget-object v0, v2, LX/0Vc7;->A00:LX/0Ogo;

    if-eqz v0, :cond_8

    invoke-static {v8, v4}, LX/0Vzc;->A02(Landroid/widget/FrameLayout;LX/0C6e;)V

    :cond_8
    invoke-static {v8, v4, v5, v3}, LX/0Vzc;->A03(Landroid/widget/FrameLayout;LX/0C6e;LX/0Ogo;LX/0pzU;)V

    iput-object v5, v2, LX/0Vc7;->A00:LX/0Ogo;

    iput-object v3, v2, LX/0Vc7;->A02:LX/0pzU;

    :cond_9
    iget-object v0, v2, LX/0Vc7;->A01:LX/0TyL;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0Vc7;->A03:LX/0Tgu;

    if-eqz v0, :cond_a

    invoke-static {v8, v0}, LX/0Vzc;->A04(Landroid/widget/FrameLayout;LX/0Tgu;)V

    :cond_a
    iget-object v9, v1, LX/0TyL;->A00:LX/03RP;

    iget-object v10, v1, LX/0TyL;->A01:LX/02Rj;

    iget-boolean v12, v1, LX/0TyL;->A04:Z

    iget-boolean v13, v1, LX/0TyL;->A02:Z

    iget-boolean v14, v1, LX/0TyL;->A03:Z

    invoke-static/range {v8 .. v14}, LX/0Vzc;->A01(Landroid/widget/FrameLayout;LX/03RP;LX/02Rj;Lkotlin/jvm/functions/Function1;ZZZ)LX/0Tgu;

    move-result-object v0

    iput-object v0, v2, LX/0Vc7;->A03:LX/0Tgu;

    iput-object v1, v2, LX/0Vc7;->A01:LX/0TyL;

    goto/16 :goto_2

    :cond_b
    check-cast v8, LX/0Tkn;

    const/4 v14, 0x0

    invoke-static {v8, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v8}, LX/0Tkn;->Cnx()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v6

    invoke-static {v6}, LX/0UhF;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/0QIL;

    move-result-object v1

    iget-object v3, v0, LX/0a11;->A05:Ljava/lang/Object;

    check-cast v3, LX/079h;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x4070de2a

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/081P;->A1Z(LX/08lS;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v5, v0, LX/0a11;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Olv;

    iget-object v2, v5, LX/0Olv;->A02:Ljava/lang/String;

    invoke-static {v1, v4, v2, v14, v14}, LX/079h;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Olv;

    move-result-object v1

    iput-object v1, v3, LX/079h;->A05:LX/0Olv;

    invoke-static {v8, v3}, LX/079h;->A06(LX/0Tkn;LX/079h;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1}, LX/079h;->A08(LX/079h;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v8}, LX/0Tkn;->BX7()LX/0FRt;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0UhG;->A00(LX/0FRt;)LX/0QIM;

    move-result-object v4

    :goto_3
    invoke-interface {v8}, LX/035a;->EJf()Z

    move-result v1

    const/4 v15, 0x1

    invoke-static {v4, v10, v1, v14, v15}, LX/079h;->A0A(LX/0QIM;Ljava/util/List;ZZZ)V

    iget-object v7, v3, LX/079h;->A07:LX/079m;

    iget-object v4, v0, LX/0a11;->A00:Ljava/lang/Object;

    check-cast v4, LX/03cA;

    iget v11, v4, LX/03cA;->A00:I

    add-int/lit8 v1, v11, 0x1

    iput v1, v4, LX/03cA;->A00:I

    iget-boolean v12, v5, LX/0Olv;->A04:Z

    iget-boolean v1, v5, LX/0Olv;->A05:Z

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/0a11;->A03:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v1, v1, LX/02iz;->A00:Z

    const/4 v13, 0x1

    if-eqz v1, :cond_d

    :cond_c
    const/4 v13, 0x0

    :cond_d
    iget-object v1, v0, LX/0a11;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v18

    iget-boolean v1, v0, LX/0a11;->A06:Z

    iget-object v9, v0, LX/0a11;->A04:Ljava/lang/Object;

    check-cast v9, LX/0IcP;

    move/from16 v16, v15

    move/from16 v17, v1

    invoke-virtual/range {v7 .. v18}, LX/079m;->A02(LX/0Tkn;LX/0IcP;Ljava/util/List;IZZZZZZZ)V

    invoke-interface {v8}, LX/0Tkn;->Cne()Ljava/lang/String;

    invoke-static {v6}, LX/043M;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/043N;

    move-result-object v1

    invoke-static {v1, v3, v2, v10, v12}, LX/079h;->A09(LX/043N;LX/079h;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v3, v0, LX/0a11;->A03:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    goto/16 :goto_1

    :cond_e
    const/4 v4, 0x0

    goto :goto_3
.end method
