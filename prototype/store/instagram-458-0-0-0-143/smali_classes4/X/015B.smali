.class public final LX/015B;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/00r0;

.field public final synthetic A02:LX/06oj;

.field public final synthetic A03:LX/04Ng;

.field public final synthetic A04:LX/04Nc;


# direct methods
.method public constructor <init>(LX/00r0;LX/06oj;LX/04Ng;LX/04Nc;I)V
    .locals 1

    iput-object p1, p0, LX/015B;->A01:LX/00r0;

    iput-object p4, p0, LX/015B;->A04:LX/04Nc;

    iput-object p2, p0, LX/015B;->A02:LX/06oj;

    iput p5, p0, LX/015B;->A00:I

    iput-object p3, p0, LX/015B;->A03:LX/04Ng;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    iget-object v0, v3, LX/015B;->A01:LX/00r0;

    iget-object v6, v0, LX/00r0;->A0G:LX/02or;

    iget-object v5, v3, LX/015B;->A04:LX/04Nc;

    iget-object v7, v5, LX/04Nc;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v5, LX/04Nc;->A03:LX/0Mar;

    iget-object v15, v5, LX/04Nc;->A06:LX/0VUU;

    iget-object v8, v5, LX/04Nc;->A02:LX/0Mdd;

    invoke-interface {v8}, LX/0Lof;->BKd()LX/0Mdc;

    move-result-object v9

    iget-boolean v2, v5, LX/04Nc;->A07:Z

    iget-object v13, v5, LX/04Nc;->A04:LX/02nS;

    iget-object v14, v5, LX/04Nc;->A05:LX/03p3;

    invoke-static {v7}, LX/02uN;->A01(Lcom/instagram/common/session/UserSession;)LX/02uN;

    move-result-object v0

    iget-object v4, v0, LX/02uN;->A00:LX/0tym;

    const-wide v0, 0x8104b80046150cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v18

    iget-boolean v1, v5, LX/04Nc;->A08:Z

    iget-object v10, v3, LX/015B;->A02:LX/06oj;

    iget v0, v3, LX/015B;->A00:I

    iget-object v12, v3, LX/015B;->A03:LX/04Ng;

    new-instance v5, LX/04Nj;

    move/from16 v19, v1

    move/from16 v17, v2

    move/from16 v16, v0

    invoke-direct/range {v5 .. v19}, LX/04Nj;-><init>(LX/02or;Lcom/instagram/common/session/UserSession;LX/0Mdd;LX/0Mdc;LX/06oj;LX/0Mar;LX/04Ng;LX/02nS;LX/03p3;LX/0VUU;IZZZ)V

    return-object v5
.end method
