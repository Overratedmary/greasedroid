.class public final LX/015D;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/06oj;

.field public final synthetic A03:LX/06oj;

.field public final synthetic A04:LX/0Mar;

.field public final synthetic A05:LX/04BB;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06oj;LX/06oj;LX/0Mar;LX/04BB;Ljava/lang/String;II)V
    .locals 1

    iput-object p4, p0, LX/015D;->A05:LX/04BB;

    iput-object p1, p0, LX/015D;->A02:LX/06oj;

    iput-object p2, p0, LX/015D;->A03:LX/06oj;

    iput-object p5, p0, LX/015D;->A06:Ljava/lang/String;

    iput p6, p0, LX/015D;->A01:I

    iput p7, p0, LX/015D;->A00:I

    iput-object p3, p0, LX/015D;->A04:LX/0Mar;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p1

    move-object/from16 v12, p3

    check-cast v5, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    check-cast v12, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/015D;->A05:LX/04BB;

    iget-object v7, v0, LX/04BB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/04BB;->A02:LX/02nS;

    iget-object v1, v2, LX/015D;->A02:LX/06oj;

    const-string v3, "itas-android"

    const v0, 0x29d54e7e

    invoke-virtual {v1, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/015D;->A03:LX/06oj;

    const v0, 0x1b4b7772

    invoke-virtual {v1, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v8, LX/04Cc;

    invoke-direct {v8, v0}, LX/04Cc;-><init>(LX/08lS;)V

    iget-object v10, v2, LX/015D;->A06:Ljava/lang/String;

    iget v0, v2, LX/015D;->A01:I

    add-int/lit8 v14, v0, 0x1

    iget v15, v2, LX/015D;->A00:I

    iget-object v0, v2, LX/015D;->A04:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v13, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static/range {v5 .. v16}, LX/01v1;->A03(Landroid/view/View;LX/08lS;Lcom/instagram/common/session/UserSession;LX/04Cc;LX/02nS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
