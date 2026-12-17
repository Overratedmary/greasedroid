.class public final LX/07bT;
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


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aKk;LX/07bS;LX/02nS;Ljava/lang/String;LX/0VUU;Z)V
    .locals 1

    iput-object p1, p0, LX/07bT;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/07bT;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/07bT;->A03:LX/07bS;

    iput-boolean p8, p0, LX/07bT;->A07:Z

    iput-object p3, p0, LX/07bT;->A02:LX/0aKk;

    iput-object p6, p0, LX/07bT;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/07bT;->A06:LX/0VUU;

    iput-object p5, p0, LX/07bT;->A04:LX/02nS;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    iget-object v0, v1, LX/07bT;->A00:Landroid/content/Context;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/07bT;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v0

    iget-object v2, v1, LX/07bT;->A03:LX/07bS;

    iget-object v0, v2, LX/07bS;->A02:LX/0Mar;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/07bS;->A00:LX/000X;

    move-object/from16 v18, v0

    iget-boolean v0, v1, LX/07bT;->A07:Z

    move/from16 v24, v0

    iget-object v15, v1, LX/07bT;->A02:LX/0aKk;

    invoke-interface {v15}, LX/0Eho;->CXN()LX/0Mde;

    move-result-object v14

    invoke-interface {v15}, LX/0EAY;->CVN()LX/0Mcv;

    move-result-object v13

    iget-object v0, v2, LX/07bS;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Lud;

    iget-object v11, v1, LX/07bT;->A05:Ljava/lang/String;

    iget-object v10, v2, LX/07bS;->A03:LX/06yT;

    iget-object v0, v1, LX/07bT;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    iget-object v9, v0, LX/03p2;->A0F:LX/03p3;

    iget-object v8, v2, LX/07bS;->A01:LX/06lS;

    invoke-interface {v15}, LX/0EaA;->DFo()LX/0Ea9;

    move-result-object v7

    iget-object v6, v1, LX/07bT;->A04:LX/02nS;

    invoke-interface {v15}, LX/0aKk;->Bv6()LX/06yV;

    move-result-object v5

    invoke-interface {v15}, LX/0aKk;->Dxo()LX/08tr;

    move-result-object v4

    invoke-static {v14}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0M(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v3, LX/08Iy;

    invoke-direct {v3, v0}, LX/08Iy;-><init>(I)V

    const/16 v0, 0x1a

    new-instance v2, LX/0C1X;

    invoke-direct {v2, v10, v0}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    const/16 v23, 0x98

    const/4 v1, 0x0

    new-instance v0, LX/0TyP;

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/016I;-><init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v2, v19

    iput-object v2, v0, LX/0TyP;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v25

    iput-object v2, v0, LX/0TyP;->A04:LX/0Mar;

    move-object/from16 v2, v18

    iput-object v2, v0, LX/0TyP;->A00:LX/000X;

    move/from16 v2, v24

    iput-boolean v2, v0, LX/0TyP;->A0I:Z

    iput-object v14, v0, LX/0TyP;->A0C:LX/0Mde;

    iput-object v13, v0, LX/0TyP;->A05:LX/0Mcv;

    iput-object v12, v0, LX/0TyP;->A09:LX/0Lud;

    iput-object v11, v0, LX/0TyP;->A0G:Ljava/lang/String;

    iput-object v10, v0, LX/0TyP;->A0D:LX/06yT;

    iput-object v9, v0, LX/0TyP;->A0F:LX/03p3;

    iput-object v8, v0, LX/0TyP;->A01:LX/06lS;

    iput-object v15, v0, LX/0TyP;->A08:LX/0Mdb;

    iput-object v7, v0, LX/0TyP;->A07:LX/0Ea9;

    iput-object v6, v0, LX/0TyP;->A0E:LX/02nS;

    iput-object v5, v0, LX/0TyP;->A0B:LX/06yV;

    iput-object v4, v0, LX/0TyP;->A03:LX/08tr;

    invoke-interface {v14}, LX/0Loy;->D9Q()LX/0rzq;

    move-result-object v2

    iput-object v2, v0, LX/0TyP;->A06:LX/0rzq;

    invoke-interface {v15}, LX/0Mdb;->CXP()LX/0Fen;

    move-result-object v2

    iput-object v2, v0, LX/0TyP;->A0A:LX/0Fen;

    const/16 v4, 0x27

    new-instance v3, LX/0BVG;

    move-object/from16 v2, v17

    invoke-direct {v3, v2, v4}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/017N;

    invoke-direct {v2, v1, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v0, LX/0TyP;->A0H:LX/0VUU;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0
.end method
