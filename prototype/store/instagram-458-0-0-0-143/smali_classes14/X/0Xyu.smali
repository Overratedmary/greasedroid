.class public final LX/0Xyu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/00iI;

.field public final synthetic A02:LX/0BhL;

.field public final synthetic A03:LX/0Ryh;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/00iI;LX/0BhL;LX/0Ryh;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    iput-object p3, p0, LX/0Xyu;->A03:LX/0Ryh;

    iput-object p1, p0, LX/0Xyu;->A01:LX/00iI;

    iput-object p6, p0, LX/0Xyu;->A06:Ljava/util/List;

    iput-object p2, p0, LX/0Xyu;->A02:LX/0BhL;

    iput-object p4, p0, LX/0Xyu;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0Xyu;->A05:Ljava/lang/String;

    iput p7, p0, LX/0Xyu;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    const v0, -0x28101cb9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0Xyu;->A03:LX/0Ryh;

    iget-object v1, v5, LX/0Ryh;->A00:LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v8, v5, LX/0Ryh;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v5, LX/0Ryh;->A01:LX/0C6e;

    invoke-static {v6, v8}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v7

    iget-object v12, v2, LX/0IAR;->A0e:Ljava/lang/String;

    invoke-virtual {v1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v2, LX/0IAR;->A0E:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v9

    :goto_0
    iget-object v15, v2, LX/0IAR;->A0o:Ljava/lang/String;

    const/4 v10, 0x0

    const-string v14, "cta_primary_click"

    move-object v11, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    invoke-static/range {v6 .. v17}, LX/0JjS;->A00(LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v7, v0, LX/0Xyu;->A01:LX/00iI;

    invoke-virtual {v7}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v3, LX/0UPO;->A05:LX/0UPO;

    invoke-virtual {v7}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v6, v0, LX/0Xyu;->A06:Ljava/util/List;

    iget-object v1, v0, LX/0Xyu;->A02:LX/0BhL;

    invoke-static {v3, v1, v5, v2, v6}, LX/0Ryh;->A00(LX/0UPO;LX/0BhL;LX/0Ryh;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v7}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v8, v0, LX/0Xyu;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0Xyu;->A05:Ljava/lang/String;

    iget v9, v0, LX/0Xyu;->A00:I

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v11, 0x1

    if-ltz v11, :cond_3

    check-cast v3, Ljava/lang/String;

    const/16 v0, 0xd0

    new-instance v1, LX/06uq;

    invoke-direct {v1, v0}, LX/06uq;-><init>(I)V

    const-string v0, "index"

    invoke-virtual {v1, v0, v11}, LX/06uq;->A0H(Ljava/lang/String;I)V

    const-string v0, "lang_code"

    invoke-virtual {v1, v3, v0}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v11, v2

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v6, v12, 0x1

    if-ltz v12, :cond_3

    check-cast v1, LX/0VUA;

    const/16 v0, 0xd0

    new-instance v2, LX/06uq;

    invoke-direct {v2, v0}, LX/06uq;-><init>(I)V

    const-string v0, "index"

    invoke-virtual {v2, v0, v12}, LX/06uq;->A0H(Ljava/lang/String;I)V

    iget-object v1, v1, LX/0VUA;->A00:Ljava/lang/String;

    const-string v0, "lang_code"

    invoke-virtual {v2, v1, v0}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v12, v6

    goto :goto_2

    :cond_3
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v3, LX/0UPO;->A02:LX/0UPO;

    sget-object v2, LX/018G;->A00:LX/018G;

    iget-object v1, v0, LX/0Xyu;->A06:Ljava/util/List;

    iget-object v0, v0, LX/0Xyu;->A02:LX/0BhL;

    invoke-static {v3, v0, v5, v2, v1}, LX/0Ryh;->A00(LX/0UPO;LX/0BhL;LX/0Ryh;Ljava/util/List;Ljava/util/List;)V

    goto :goto_4

    :cond_5
    const/16 v0, 0xcf

    new-instance v6, LX/06uq;

    invoke-direct {v6, v0}, LX/06uq;-><init>(I)V

    const/16 v0, 0xca7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0xb0b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const-string v1, "SAVED"

    :goto_3
    const/16 v0, 0x24b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, LX/0Ryh;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "user_id"

    invoke-virtual {v6, v1, v0}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xcaa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x511

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "input"

    invoke-virtual {v2, v6, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0YOk;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    invoke-static {v3}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v3

    new-instance v2, LX/0YLA;

    invoke-direct {v2, v5, v8, v7, v9}, LX/0YLA;-><init>(LX/0Ryh;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, LX/0YKi;->A00:LX/0YKi;

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v3, v1, v2, v6, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    :goto_4
    iget-object v0, v5, LX/0Ryh;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x6e817bf0

    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :cond_6
    const-string v1, "DISMISSED"

    goto :goto_3
.end method
