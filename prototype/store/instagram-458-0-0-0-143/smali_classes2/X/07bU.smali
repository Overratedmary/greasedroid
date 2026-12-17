.class public final LX/07bU;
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

.field public final synthetic A05:LX/0VUU;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aKk;LX/07bS;LX/02nS;LX/0VUU;Z)V
    .locals 1

    iput-object p1, p0, LX/07bU;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/07bU;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/07bU;->A03:LX/07bS;

    iput-object p3, p0, LX/07bU;->A02:LX/0aKk;

    iput-boolean p7, p0, LX/07bU;->A06:Z

    iput-object p6, p0, LX/07bU;->A05:LX/0VUU;

    iput-object p5, p0, LX/07bU;->A04:LX/02nS;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget-object v7, v1, LX/07bU;->A00:Landroid/content/Context;

    iget-object v10, v1, LX/07bU;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/07bU;->A03:LX/07bS;

    iget-object v11, v6, LX/07bS;->A02:LX/0Mar;

    iget-object v8, v6, LX/07bS;->A00:LX/000X;

    iget-object v5, v1, LX/07bU;->A02:LX/0aKk;

    invoke-interface {v5}, LX/0Eho;->CXN()LX/0Mde;

    move-result-object v16

    iget-boolean v4, v1, LX/07bU;->A06:Z

    iget-object v3, v6, LX/07bS;->A03:LX/06yT;

    iget-object v0, v1, LX/07bU;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    iget-object v2, v0, LX/03p2;->A0F:LX/03p3;

    iget-object v0, v6, LX/07bS;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Lud;

    iget-object v9, v6, LX/07bS;->A01:LX/06lS;

    invoke-interface {v5}, LX/0EaA;->DFo()LX/0Ea9;

    move-result-object v12

    iget-object v1, v1, LX/07bU;->A04:LX/02nS;

    iget-object v0, v6, LX/07bS;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06yR;

    invoke-interface {v5}, LX/0aKk;->BvB()LX/06zE;

    move-result-object v15

    new-instance v6, LX/013d;

    move/from16 v20, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    invoke-direct/range {v6 .. v20}, LX/013d;-><init>(Landroid/content/Context;LX/000X;LX/06lS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Ea9;LX/06yR;LX/0Lud;LX/06zE;LX/0Mde;LX/06yT;LX/02nS;LX/03p3;Z)V

    return-object v6
.end method
