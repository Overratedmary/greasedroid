.class public final LX/07bW;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0aKk;

.field public final synthetic A03:LX/07bS;

.field public final synthetic A04:LX/02nS;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:LX/0VUU;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aKk;LX/07bS;LX/02nS;Ljava/lang/String;LX/0VUU;ZZ)V
    .locals 1

    iput-object p4, p0, LX/07bW;->A03:LX/07bS;

    iput-object p7, p0, LX/07bW;->A06:LX/0VUU;

    iput-object p3, p0, LX/07bW;->A02:LX/0aKk;

    iput-object p1, p0, LX/07bW;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/07bW;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p8, p0, LX/07bW;->A07:Z

    iput-object p5, p0, LX/07bW;->A04:LX/02nS;

    iput-boolean p9, p0, LX/07bW;->A08:Z

    iput-object p6, p0, LX/07bW;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v3, v0, LX/07bW;->A03:LX/07bS;

    iget-object v13, v3, LX/07bS;->A02:LX/0Mar;

    iget-object v5, v0, LX/07bW;->A06:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03p2;

    iget-object v4, v1, LX/03p2;->A0F:LX/03p3;

    iget-object v2, v0, LX/07bW;->A02:LX/0aKk;

    invoke-interface {v2}, LX/0Eho;->CXN()LX/0Mde;

    move-result-object v19

    iget-object v1, v3, LX/07bS;->A0T:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Lud;

    invoke-interface {v2}, LX/0Mdb;->BKO()LX/0Mdd;

    move-result-object v12

    invoke-interface {v2}, LX/0Mdb;->CXP()LX/0Fen;

    move-result-object v17

    iget-object v8, v3, LX/07bS;->A00:LX/000X;

    invoke-interface {v2}, LX/0EaA;->DFo()LX/0Ea9;

    move-result-object v15

    invoke-interface {v2}, LX/0Mdb;->BKN()LX/0rso;

    move-result-object v11

    invoke-interface {v2}, LX/0EAY;->CVN()LX/0Mcv;

    move-result-object v14

    invoke-interface {v2}, LX/0aKk;->Bv6()LX/06yV;

    move-result-object v18

    invoke-interface {v2}, LX/0aKk;->Dxo()LX/08tr;

    move-result-object v10

    iget-object v7, v0, LX/07bW;->A00:Landroid/content/Context;

    iget-object v9, v0, LX/07bW;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v3, v0, LX/07bW;->A07:Z

    iget-object v2, v0, LX/07bW;->A04:LX/02nS;

    iget-boolean v1, v0, LX/07bW;->A08:Z

    iget-object v0, v0, LX/07bW;->A05:Ljava/lang/String;

    new-instance v6, LX/04Na;

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move/from16 v24, v3

    move/from16 v25, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    invoke-direct/range {v6 .. v25}, LX/04Na;-><init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0rso;LX/0Mdd;LX/0Mar;LX/0Mcv;LX/0Ea9;LX/0Lud;LX/0Fen;LX/06yV;LX/0Mde;LX/02nS;LX/03p3;Ljava/lang/String;LX/0VUU;ZZ)V

    return-object v6
.end method
