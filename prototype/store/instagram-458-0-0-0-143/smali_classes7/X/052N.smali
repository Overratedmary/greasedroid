.class public final LX/052N;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:LX/06zI;

.field public final synthetic A01:LX/0508;


# direct methods
.method public constructor <init>(LX/06zI;LX/0508;)V
    .locals 1

    iput-object p1, p0, LX/052N;->A00:LX/06zI;

    iput-object p2, p0, LX/052N;->A01:LX/0508;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v8, LX/0rat;

    check-cast v10, LX/0Mar;

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v1, p4

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/052N;->A00:LX/06zI;

    iget-object v0, v0, LX/052N;->A01:LX/0508;

    iget-object v0, v0, LX/0508;->A00:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v5, LX/0mqq;

    invoke-direct {v5, v3}, LX/0mqq;-><init>(I)V

    invoke-interface {v8}, LX/0rat;->CUW()LX/06oj;

    move-result-object v4

    instance-of v2, v8, LX/04Pa;

    if-eqz v2, :cond_3

    check-cast v8, LX/04Pa;

    iget-object v11, v8, LX/04Pa;->A00:LX/05eX;

    iget-object v9, v7, LX/06zI;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/06oj;->A09:LX/06ot;

    iget-object v12, v2, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v7, LX/08Dr;

    invoke-direct {v7, v6, v5, v9, v4}, LX/08Dr;-><init>(Landroid/content/Context;LX/0Mri;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    const/4 v8, 0x0

    new-instance v6, LX/0FeF;

    invoke-direct/range {v6 .. v12}, LX/0FeF;-><init>(LX/0Dvl;LX/0FDN;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05eX;Ljava/lang/String;)V

    :goto_0
    check-cast v6, LX/0tCD;

    invoke-interface {v6}, LX/0tCD;->Avk()LX/02x5;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v6}, LX/0tCD;->Aw2()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v4}, LX/06oj;->A6w()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_1
    sget-object v13, LX/07qT;->A0I:LX/07qT;

    const/4 v14, 0x0

    new-instance v11, LX/07qU;

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-direct/range {v11 .. v16}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/07qT;->A0u:LX/07qT;

    new-instance v2, LX/07qU;

    invoke-direct {v2, v3}, LX/07qU;-><init>(Ljava/lang/Object;)V

    const/4 v10, 0x1

    filled-new-array {v11, v2}, [LX/07qU;

    move-result-object v2

    invoke-static {v2}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    sget-object v2, LX/03pj;->A85:LX/03pj;

    if-ne v1, v2, :cond_0

    sget-object v2, LX/07qT;->A0P:LX/07qT;

    new-instance v1, LX/07qU;

    invoke-direct {v1, v2}, LX/07qU;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v9}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    move-result-object v4

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/03xM;->A04(LX/02x5;LX/03xM;)Z

    move-result v11

    sget-object v8, LX/018G;->A00:LX/018G;

    move-object v9, v8

    invoke-virtual/range {v4 .. v11}, LX/03xM;->A08(LX/02x5;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v12, 0x0

    goto :goto_1

    :cond_3
    instance-of v2, v8, LX/02Yx;

    if-eqz v2, :cond_4

    iget-object v9, v7, LX/06zI;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/08Dr;

    invoke-direct {v2, v6, v5, v9, v4}, LX/08Dr;-><init>(Landroid/content/Context;LX/0Mri;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    new-instance v6, LX/02Yk;

    invoke-direct {v6, v2, v9, v4, v10}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
