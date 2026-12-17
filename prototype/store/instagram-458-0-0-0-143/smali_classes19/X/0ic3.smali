.class public final LX/0ic3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYB;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0PZJ;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0PZJ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0ic3;->A01:LX/0PZJ;

    iput-object p1, p0, LX/0ic3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0ic3;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0ic3;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWi()V
    .locals 3

    iget-object v2, p0, LX/0ic3;->A01:LX/0PZJ;

    sget-object v1, LX/0NNo;->A0U:LX/0NNo;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    return-void
.end method

.method public final GOO(LX/02qg;)V
    .locals 53

    const/4 v12, 0x0

    move-object/from16 v13, p0

    if-eqz p1, :cond_0

    invoke-static/range {p1 .. p1}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x563bd08a

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    :cond_0
    :goto_0
    iget-object v1, v13, LX/0ic3;->A01:LX/0PZJ;

    sget-object v0, LX/0NNo;->A0U:LX/0NNo;

    invoke-interface {v1, v0, v12}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0WQt;

    invoke-direct {v1, v0}, LX/0WQt;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2
    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v14, v13, LX/0ic3;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0ook;->A00:LX/0ook;

    const-class v0, LX/0hgL;

    invoke-virtual {v14, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hgL;

    iget-object v1, v13, LX/0ic3;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0hgL;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget-object v11, v13, LX/0ic3;->A03:Ljava/lang/String;

    if-eqz v11, :cond_5

    invoke-static {v14}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v10

    invoke-interface {v10, v11}, LX/004Q;->DgR(Ljava/lang/String;)LX/05rF;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, LX/05rF;->Bqa()LX/0gUk;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v39, "canceled"

    iget-object v1, v0, LX/0gUk;->A0D:Ljava/lang/String;

    move-object/from16 v52, v1

    iget-object v1, v0, LX/0gUk;->A0N:Ljava/lang/String;

    move-object/from16 v51, v1

    iget-object v1, v0, LX/0gUk;->A05:Ljava/lang/Long;

    move-object/from16 v50, v1

    iget-object v1, v0, LX/0gUk;->A04:Ljava/lang/Long;

    move-object/from16 v49, v1

    iget-object v1, v0, LX/0gUk;->A0I:Ljava/lang/String;

    move-object/from16 v48, v1

    iget-object v1, v0, LX/0gUk;->A0P:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0gUk;->A0A:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0gUk;->A03:Ljava/lang/Long;

    move-object/from16 v47, v1

    iget-object v1, v0, LX/0gUk;->A0Q:Ljava/util/List;

    move-object/from16 v42, v1

    iget-object v1, v0, LX/0gUk;->A0R:Ljava/util/List;

    move-object/from16 v43, v1

    iget-object v1, v0, LX/0gUk;->A0S:Ljava/util/List;

    move-object/from16 v44, v1

    iget-object v1, v0, LX/0gUk;->A0C:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0gUk;->A0E:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0gUk;->A0H:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0gUk;->A0J:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0gUk;->A01:Ljava/lang/Boolean;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0gUk;->A0K:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0gUk;->A0B:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0gUk;->A0L:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0gUk;->A0U:Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0gUk;->A09:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0gUk;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0gUk;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0gUk;->A00:LX/0fSM;

    iget-object v6, v0, LX/0gUk;->A0M:Ljava/lang/String;

    iget-object v5, v0, LX/0gUk;->A02:Ljava/lang/Boolean;

    iget-object v4, v0, LX/0gUk;->A0T:Ljava/util/List;

    iget-object v3, v0, LX/0gUk;->A0O:Ljava/lang/String;

    iget-object v2, v0, LX/0gUk;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0gUk;->A0G:Ljava/lang/String;

    new-instance v0, LX/0gUk;

    move-object/from16 v28, v24

    move-object/from16 v29, v23

    move-object/from16 v30, v22

    move-object/from16 v31, v20

    move-object/from16 v32, v19

    move-object/from16 v33, v18

    move-object/from16 v34, v16

    move-object/from16 v35, v15

    move-object/from16 v36, v8

    move-object/from16 v37, v6

    move-object/from16 v38, v3

    move-object/from16 v40, v2

    move-object/from16 v41, v1

    move-object/from16 v45, v17

    move-object/from16 v46, v4

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v21

    move-object/from16 v18, v5

    move-object/from16 v19, v50

    move-object/from16 v20, v49

    move-object/from16 v21, v47

    move-object/from16 v22, v52

    move-object/from16 v23, v51

    move-object/from16 v24, v48

    invoke-direct/range {v15 .. v46}, LX/0gUk;-><init>(LX/0fSM;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v9, v0}, LX/05rF;->A0A(LX/0gUk;)V

    invoke-static {v11}, LX/04WE;->A00(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v10, v0}, LX/004Q;->Hyv(Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_4
    sget-object v1, LX/05PZ;->A0E:LX/05PZ;

    const v0, 0x4f48ef1b

    invoke-static {v14, v1, v11, v0}, LX/0geC;->A02(Lcom/instagram/common/session/UserSession;LX/05PZ;Ljava/lang/String;I)V

    :cond_5
    iget-object v0, v13, LX/0ic3;->A01:LX/0PZJ;

    invoke-interface {v0, v12, v12}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    return-void
.end method
