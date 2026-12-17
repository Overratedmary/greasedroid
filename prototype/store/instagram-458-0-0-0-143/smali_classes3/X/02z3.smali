.class public final LX/02z3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rdv;


# instance fields
.field public final A00:LX/0Mar;

.field public final A01:LX/0rbt;

.field public final A02:LX/02lQ;


# direct methods
.method public constructor <init>(LX/0Mar;LX/0rbt;LX/02lQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/02z3;->A02:LX/02lQ;

    iput-object p1, p0, LX/02z3;->A00:LX/0Mar;

    iput-object p2, p0, LX/02z3;->A01:LX/0rbt;

    return-void
.end method


# virtual methods
.method public final E5x(Landroid/view/View;LX/05DW;)V
    .locals 30

    const/4 v7, 0x1

    move-object/from16 v8, p2

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v6, v0, LX/02z3;->A02:LX/02lQ;

    iget-object v1, v0, LX/02z3;->A00:LX/0Mar;

    iget-object v11, v0, LX/02z3;->A01:LX/0rbt;

    iget-object v5, v8, LX/05DW;->A02:LX/06oj;

    iget-object v4, v8, LX/05DW;->A03:LX/00I0;

    const/4 v3, 0x0

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v9, v6, LX/02lQ;->A00:Lcom/instagram/common/session/UserSession;

    iget v10, v8, LX/05DW;->A00:I

    iget v0, v8, LX/05DW;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0x0

    const-string/jumbo v21, "open_post_actions"

    move-object v15, v9

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    move/from16 v22, v10

    invoke-static/range {v15 .. v22}, LX/03ph;->A0f(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0rbt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "AccessiblePostActionsUseCase"

    new-instance v11, LX/0WRI;

    invoke-direct {v11, v2, v9, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    iget-object v9, v6, LX/02lQ;->A02:LX/02oL;

    invoke-static {v5}, LX/0Gzp;->A00(LX/06oj;)LX/00wS;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/02oL;->A0X(LX/00wS;)Z

    move-result v9

    const v0, 0x7f135293

    if-eqz v9, :cond_0

    const v0, 0x7f13969d

    :cond_0
    const/16 v16, 0x2

    new-instance v15, LX/0KhB;

    move-object/from16 v23, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v18, v14

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v23}, LX/0KhB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v15, v0}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    const v1, 0x7f132163

    const/16 v25, 0x3

    new-instance v0, LX/0XyO;

    move-object/from16 v24, v0

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v6

    move-object/from16 v29, v8

    invoke-direct/range {v24 .. v29}, LX/0XyO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0, v1}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    const-string/jumbo v1, "itas-android"

    const v0, 0x617a0e9a

    invoke-virtual {v5, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v12, 0x7f137ef8

    invoke-virtual {v2, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x56ce849c

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-lez v13, :cond_1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v1, 0x7f1102aa

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v13, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_1
    const/16 v18, 0x4

    new-instance v0, LX/0XyO;

    move-object/from16 v17, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    invoke-direct/range {v17 .. v22}, LX/0XyO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v11, LX/0WRI;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v9

    new-instance v1, LX/0mPf;

    invoke-direct {v1, v0, v12, v9}, LX/0mPf;-><init>(Landroid/view/View$OnClickListener;II)V

    iput-object v10, v1, LX/0mPf;->A0A:Ljava/lang/String;

    iget-object v0, v11, LX/0WRI;->A0C:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0ODz;->A00(LX/06oj;)LX/00x2;

    move-result-object v0

    invoke-static {v0}, LX/02oR;->A03(LX/00x2;)Z

    move-result v0

    const v1, 0x7f130580

    if-eqz v0, :cond_2

    const v1, 0x7f137899

    :cond_2
    new-instance v0, LX/0mdl;

    move-object/from16 v17, v0

    move/from16 v18, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    move-object/from16 v24, v6

    invoke-direct/range {v17 .. v24}, LX/0mdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0, v1}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    const v1, 0x7f137ba4

    new-instance v0, LX/0WNA;

    move-object/from16 v17, v0

    move/from16 v18, v25

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    invoke-direct/range {v17 .. v22}, LX/0WNA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0, v1}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    const v1, 0x7f133f1a

    new-instance v0, LX/0Jnp;

    move-object v15, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v14

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    invoke-direct/range {v15 .. v21}, LX/0Jnp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0, v1}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    iget-object v0, v8, LX/05DW;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    const v1, 0x7f13033a

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0WRI;->A07(Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/0RiM;

    invoke-direct {v0, v14, v3}, LX/0RiM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0WRI;->A04:LX/0saX;

    new-instance v0, LX/0mQd;

    invoke-direct {v0, v11}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v0, v2}, LX/0mQd;->A06(Landroid/content/Context;)V

    return-void

    :cond_3
    const v0, 0x7f130339

    invoke-virtual {v11, v0}, LX/0WRI;->A01(I)V

    goto :goto_0
.end method
