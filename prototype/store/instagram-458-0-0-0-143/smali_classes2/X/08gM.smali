.class public final LX/08gM;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aKk;LX/07bS;LX/02nS;Ljava/lang/String;LX/0VUU;IZZ)V
    .locals 1

    iput p8, p0, LX/08gM;->$t:I

    if-eqz p8, :cond_0

    iput-object p4, p0, LX/08gM;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/08gM;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/08gM;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/08gM;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/08gM;->A04:Ljava/lang/Object;

    iput-boolean p9, p0, LX/08gM;->A08:Z

    iput-boolean p10, p0, LX/08gM;->A07:Z

    iput-object p6, p0, LX/08gM;->A06:Ljava/lang/String;

    :goto_0
    iput-object p5, p0, LX/08gM;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/08gM;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/08gM;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/08gM;->A05:Ljava/lang/Object;

    iput-boolean p9, p0, LX/08gM;->A08:Z

    iput-boolean p10, p0, LX/08gM;->A07:Z

    iput-object p3, p0, LX/08gM;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/08gM;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/08gM;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, LX/08gM;->$t:I

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/08gM;->A05:Ljava/lang/Object;

    check-cast v3, LX/07bS;

    iget-object v9, v3, LX/07bS;->A02:LX/0Mar;

    iget-object v8, v3, LX/07bS;->A00:LX/000X;

    iget-object v2, v0, LX/08gM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aKk;

    invoke-interface {v2}, LX/0Eho;->CXN()LX/0Mde;

    move-result-object v28

    invoke-interface {v2}, LX/0EAY;->CVN()LX/0Mcv;

    move-result-object v22

    iget-object v1, v3, LX/07bS;->A0K:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/06yR;

    iget-object v7, v3, LX/07bS;->A03:LX/06yT;

    iget-object v1, v0, LX/08gM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    invoke-static {v1}, LX/000H;->A0Q(LX/0VUU;)LX/03p3;

    move-result-object v31

    iget-object v1, v3, LX/07bS;->A0T:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0Lud;

    invoke-interface {v2}, LX/0Mdb;->CXP()LX/0Fen;

    move-result-object v26

    iget-object v6, v3, LX/07bS;->A01:LX/06lS;

    invoke-interface {v2}, LX/0EaA;->DFo()LX/0Ea9;

    move-result-object v23

    invoke-interface {v2}, LX/0aKk;->Bv6()LX/06yV;

    move-result-object v27

    invoke-interface {v2}, LX/0aKk;->Dxo()LX/08tr;

    move-result-object v20

    iget-object v5, v0, LX/08gM;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v0, LX/08gM;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-boolean v3, v0, LX/08gM;->A08:Z

    iget-boolean v2, v0, LX/08gM;->A07:Z

    iget-object v1, v0, LX/08gM;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/08gM;->A03:Ljava/lang/Object;

    check-cast v0, LX/02nS;

    new-instance v15, LX/02w2;

    move-object/from16 v29, v7

    move-object/from16 v30, v0

    move-object/from16 v32, v1

    move/from16 v33, v3

    move/from16 v34, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v21, v9

    invoke-direct/range {v15 .. v34}, LX/02w2;-><init>(Landroid/content/Context;LX/000X;LX/06lS;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;LX/0Mcv;LX/0Ea9;LX/06yR;LX/0Lud;LX/0Fen;LX/06yV;LX/0Mde;LX/06yT;LX/02nS;LX/03p3;Ljava/lang/String;ZZ)V

    return-object v15

    :cond_0
    iget-object v11, v0, LX/08gM;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v10, v0, LX/08gM;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/08gM;->A05:Ljava/lang/Object;

    check-cast v2, LX/07bS;

    iget-object v1, v2, LX/07bS;->A02:LX/0Mar;

    move-object/from16 v29, v1

    iget-boolean v1, v0, LX/08gM;->A08:Z

    move/from16 v28, v1

    iget-object v1, v2, LX/07bS;->A00:LX/000X;

    move-object/from16 v20, v1

    iget-boolean v1, v0, LX/08gM;->A07:Z

    move/from16 v27, v1

    iget-object v9, v0, LX/08gM;->A01:Ljava/lang/Object;

    check-cast v9, LX/0aKk;

    invoke-interface {v9}, LX/0Eho;->CXN()LX/0Mde;

    move-result-object v17

    invoke-interface {v9}, LX/0EAY;->CVN()LX/0Mcv;

    move-result-object v16

    iget-object v1, v0, LX/08gM;->A06:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v2, LX/07bS;->A0K:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06yR;

    iget-object v7, v2, LX/07bS;->A03:LX/06yT;

    iget-object v1, v0, LX/08gM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    invoke-static {v1}, LX/000H;->A0Q(LX/0VUU;)LX/03p3;

    move-result-object v14

    iget-object v1, v2, LX/07bS;->A0T:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Lud;

    invoke-interface {v9}, LX/0Mdb;->CXP()LX/0Fen;

    move-result-object v5

    iget-object v13, v2, LX/07bS;->A01:LX/06lS;

    invoke-interface {v9}, LX/0EaA;->DFo()LX/0Ea9;

    move-result-object v4

    iget-object v12, v0, LX/08gM;->A03:Ljava/lang/Object;

    check-cast v12, LX/02nS;

    invoke-interface {v9}, LX/0aKk;->Bv6()LX/06yV;

    move-result-object v3

    invoke-interface {v9}, LX/0aKk;->Dxo()LX/08tr;

    move-result-object v2

    invoke-static/range {v17 .. v17}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v1, LX/08Iy;

    invoke-direct {v1, v0}, LX/08Iy;-><init>(I)V

    const/16 v15, 0x26

    new-instance v0, LX/0C1X;

    invoke-direct {v0, v7, v15}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    const/16 v25, 0x98

    const/16 v22, 0x0

    new-instance v15, LX/0Tyb;

    move-object/from16 v18, v15

    move-object/from16 v19, v11

    move-object/from16 v21, v10

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    invoke-direct/range {v18 .. v25}, LX/016I;-><init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v10, v15, LX/0Tyb;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v29

    iput-object v0, v15, LX/0Tyb;->A04:LX/0Mar;

    move/from16 v0, v28

    iput-boolean v0, v15, LX/0Tyb;->A0K:Z

    move-object/from16 v0, v20

    iput-object v0, v15, LX/0Tyb;->A00:LX/000X;

    move/from16 v0, v27

    iput-boolean v0, v15, LX/0Tyb;->A0J:Z

    move-object/from16 v0, v17

    iput-object v0, v15, LX/0Tyb;->A0D:LX/0Mde;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/0Tyb;->A05:LX/0Mcv;

    move-object/from16 v0, v26

    iput-object v0, v15, LX/0Tyb;->A0H:Ljava/lang/String;

    iput-object v8, v15, LX/0Tyb;->A08:LX/06yR;

    iput-object v7, v15, LX/0Tyb;->A0E:LX/06yT;

    iput-object v14, v15, LX/0Tyb;->A0G:LX/03p3;

    iput-object v6, v15, LX/0Tyb;->A0A:LX/0Lud;

    iput-object v5, v15, LX/0Tyb;->A0B:LX/0Fen;

    iput-object v13, v15, LX/0Tyb;->A01:LX/06lS;

    iput-object v4, v15, LX/0Tyb;->A07:LX/0Ea9;

    iput-object v12, v15, LX/0Tyb;->A0F:LX/02nS;

    iput-object v3, v15, LX/0Tyb;->A0C:LX/06yV;

    iput-object v2, v15, LX/0Tyb;->A03:LX/08tr;

    iput-object v9, v15, LX/0Tyb;->A09:LX/0Mdb;

    invoke-interface/range {v17 .. v17}, LX/0Loy;->D9Q()LX/0rzq;

    move-result-object v0

    iput-object v0, v15, LX/0Tyb;->A06:LX/0rzq;

    const/16 v1, 0x2e

    new-instance v0, LX/0BVG;

    invoke-direct {v0, v11, v1}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v15, LX/0Tyb;->A0I:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15
.end method
