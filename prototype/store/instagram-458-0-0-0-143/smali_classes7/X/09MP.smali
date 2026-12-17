.class public final LX/09MP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/09MP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09MP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/09MP;->A00:LX/09MP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/02gg;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 19

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v0, 0x1

    move-object/from16 v3, p5

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v1, p6

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p3

    iget-object v0, v0, LX/04VD;->A05:LX/04VF;

    move-object/from16 v5, p4

    iget-boolean v2, v5, LX/05PD;->A0k:Z

    iget-object v0, v0, LX/04VF;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const-string v2, ""

    if-nez v0, :cond_1f

    iget-boolean v0, v5, LX/05PD;->A0t:Z

    if-nez v0, :cond_1f

    iget-object v4, v5, LX/05PD;->A10:LX/05pE;

    iget-object v12, v5, LX/05PD;->A0K:LX/04WL;

    iget-object v0, v4, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {v12, v0}, LX/04WL;->A05(Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/03YZ;->A0Z:Ljava/lang/String;

    :goto_0
    invoke-virtual {v12, v0}, LX/04WL;->A05(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v6, 0x1

    :cond_3
    iget-boolean v0, v12, LX/04WL;->A0w:Z

    if-nez v0, :cond_4

    const/16 v18, 0x0

    if-eqz v6, :cond_5

    :cond_4
    const/16 v18, 0x1

    :cond_5
    iget-object v7, v5, LX/05PD;->A0L:LX/03kY;

    if-eqz v7, :cond_6

    iget-object v0, v5, LX/05PD;->A0K:LX/04WL;

    iget-object v6, v0, LX/04WL;->A0l:Ljava/util/Map;

    invoke-virtual {v7}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07Mv;

    :cond_6
    invoke-static {v4}, LX/07Jw;->A00(LX/05pE;)Z

    move-result v0

    move-object/from16 v6, p1

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f13333e

    if-eqz v1, :cond_7

    const v0, 0x7f13333f

    :cond_7
    :goto_1
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget v0, v4, LX/07Gm;->A01:I

    if-lez v0, :cond_8

    const v1, 0x7f13505d

    const v0, 0x7f133321

    :goto_3
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, v5, LX/05PD;->A0G:LX/05PD;

    if-eqz v0, :cond_1f

    const v1, 0x7f13505d

    const v0, 0x7f133332

    goto :goto_3

    :cond_9
    iget-object v0, v4, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v9

    invoke-virtual {v4}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    const/16 v17, 0x0

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/03YZ;->A0Z:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v7

    :goto_4
    if-eqz v9, :cond_16

    const-string v3, "ig4a-instagram-schema"

    const v0, -0x6ad78b58

    invoke-virtual {v9, v0, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    :goto_5
    if-eqz v7, :cond_a

    const-string v3, "ig4a-instagram-schema"

    const v0, -0x6ad78b58

    invoke-virtual {v7, v0, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    :cond_a
    if-eqz v16, :cond_b

    const/16 v0, 0xd1b

    invoke-interface {v10, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v15, 0x0

    :cond_c
    if-eqz v17, :cond_d

    const/16 v0, 0xd1b

    invoke-interface {v13, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v14, 0x0

    :cond_e
    if-eqz v16, :cond_f

    if-eqz v17, :cond_f

    const/16 v0, 0xd1b

    invoke-interface {v10, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/4 v7, 0x0

    :cond_10
    move-object/from16 v9, p2

    if-eqz v17, :cond_15

    const/16 v0, 0xd1b

    invoke-interface {v13, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/04WL;->A0e:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-virtual {v12, v1}, LX/04WL;->A02(Ljava/lang/String;)LX/0IAi;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v3, v0, LX/0IAi;->A00:LX/02gl;

    if-eqz v3, :cond_14

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x26cee713

    invoke-virtual {v3, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x2bc

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A08(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_6
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_11

    const v0, -0x1b0bcaba

    invoke-interface {v13, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02Qg;

    invoke-direct {v0, v1}, LX/02Qg;-><init>(LX/08lS;)V

    invoke-static {v9, v0}, LX/02Qp;->A07(Lcom/instagram/common/session/UserSession;LX/02Qg;)Ljava/lang/String;

    move-result-object v3

    :cond_11
    :goto_7
    if-eqz v16, :cond_12

    const/16 v0, 0xd1b

    invoke-interface {v10, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/04WL;->A0e:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-virtual {v12, v1}, LX/04WL;->A02(Ljava/lang/String;)LX/0IAi;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/0IAi;->A00:LX/02gl;

    if-eqz v2, :cond_13

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x26cee713

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x2bc

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A08(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_8
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_12

    const v0, -0x1b0bcaba

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02Qg;

    invoke-direct {v0, v1}, LX/02Qg;-><init>(LX/08lS;)V

    invoke-static {v9, v0}, LX/02Qp;->A07(Lcom/instagram/common/session/UserSession;LX/02Qg;)Ljava/lang/String;

    move-result-object v2

    :cond_12
    if-eqz v15, :cond_1a

    if-eqz v14, :cond_18

    const v0, 0x7f133351

    if-eqz v18, :cond_7

    const v0, 0x7f13332d

    goto/16 :goto_1

    :cond_13
    const/4 v2, 0x0

    goto :goto_8

    :cond_14
    const/4 v3, 0x0

    goto :goto_6

    :cond_15
    move-object v3, v2

    goto :goto_7

    :cond_16
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_17
    move-object v7, v13

    goto/16 :goto_4

    :cond_18
    const v1, 0x7f13334f

    if-eqz v18, :cond_19

    const v1, 0x7f13332c

    :cond_19
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_1a
    if-eqz v14, :cond_1b

    if-eqz v18, :cond_1d

    sget-object v1, LX/0M6x;->A00:LX/0M6x;

    new-instance v0, LX/0ZBC;

    invoke-direct {v0, v6}, LX/0ZBC;-><init>(Landroid/content/Context;)V

    :goto_9
    check-cast v0, LX/0PuC;

    invoke-virtual {v1, v6, v0, v8, v2}, LX/0M6x;->A01(Landroid/content/Context;LX/0PuC;LX/07Mv;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    goto/16 :goto_2

    :cond_1b
    if-eqz v18, :cond_1c

    sget-object v1, LX/0M6x;->A00:LX/0M6x;

    new-instance v0, LX/0ZBD;

    invoke-direct {v0, v6, v3, v7}, LX/0ZBD;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_9

    :cond_1c
    const v1, 0x7f13334e

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_1d
    const v1, 0x7f133350

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-virtual {v6, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_1e
    move-object v0, v13

    goto/16 :goto_0

    :cond_1f
    return-object v2
.end method
