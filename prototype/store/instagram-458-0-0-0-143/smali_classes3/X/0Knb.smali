.class public final LX/0Knb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Evn;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0Mar;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Knb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Knb;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0Knb;->A01:LX/0Mar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic ArW(Ljava/lang/Object;Ljava/lang/Object;)LX/03Bj;
    .locals 1

    check-cast p1, LX/06oj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/03BK;->A00(LX/06oj;)LX/03BL;

    move-result-object v0

    invoke-static {v0}, LX/03BN;->A02(LX/03BL;)LX/03Bj;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic ArX(LX/00eO;Ljava/lang/Object;Ljava/lang/Object;FJJZ)LX/03By;
    .locals 28

    move-object/from16 v2, p2

    check-cast v2, LX/06oj;

    move-object/from16 v5, p1

    move-object/from16 v0, p3

    invoke-static {v2, v0, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "itas-android"

    const v0, -0x50fc973a

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    sget-object v12, LX/018G;->A00:LX/018G;

    const/16 v0, 0x14f

    invoke-static {v4, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    const-string/jumbo v3, "n/a"

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    if-nez v8, :cond_0

    move-object v8, v3

    :cond_0
    move-object/from16 v3, p0

    iget-object v9, v3, LX/0Knb;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v3, LX/0Knb;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    const v0, -0xb055728

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00U0;

    invoke-direct {v0, v1}, LX/00U0;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03BN;->A01(LX/00U0;)I

    move-result v21

    iget-object v1, v3, LX/0Knb;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/00Y3;

    invoke-direct {v0, v2}, LX/00Y3;-><init>(LX/08lS;)V

    invoke-static {v1, v0}, LX/03BN;->A00(Lcom/instagram/common/session/UserSession;LX/00Y3;)I

    move-result v22

    const/4 v6, 0x0

    const/4 v15, -0x1

    new-instance v4, LX/03By;

    move/from16 v13, p4

    move-wide/from16 v23, p5

    move-wide/from16 v25, p7

    move/from16 v27, p9

    move-object v7, v6

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    invoke-direct/range {v4 .. v27}, LX/03By;-><init>(LX/00eO;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIIJJZ)V

    return-object v4

    :cond_1
    const/16 v1, 0xfe

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_0
.end method
