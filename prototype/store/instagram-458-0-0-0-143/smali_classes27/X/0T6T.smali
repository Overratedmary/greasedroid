.class public final LX/0T6T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0T6T;->$t:I

    iput-object p1, p0, LX/0T6T;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 22

    move-object/from16 v6, p0

    iget v2, v6, LX/0T6T;->$t:I

    move-object/from16 v4, p1

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1c

    const/4 v1, 0x2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06HY;

    if-eq v2, v1, :cond_2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06HY;->A00()LX/0Jrx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x285feb

    invoke-static {v1, v0}, LX/081P;->A0H(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x2d032f13

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    iget-object v1, v6, LX/0T6T;->A00:Ljava/lang/Object;

    check-cast v1, LX/06HS;

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v1, LX/06HS;->A07:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06HY;->A00()LX/0Jrx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x285feb

    invoke-static {v1, v0}, LX/081P;->A0H(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x2d032f13

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    iget-object v1, v6, LX/0T6T;->A00:Ljava/lang/Object;

    check-cast v1, LX/06HS;

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v1, LX/06HS;->A06:Ljava/lang/Integer;

    return-void

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_26

    check-cast v0, LX/06Sg;

    const/4 v8, 0x0

    if-eqz v0, :cond_f

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x6fc3780c

    invoke-interface {v5, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    move-object v4, v1

    :cond_5
    :goto_2
    check-cast v4, LX/06Sg;

    :goto_3
    iget-object v14, v6, LX/0T6T;->A00:Ljava/lang/Object;

    check-cast v14, LX/01RS;

    if-eqz v4, :cond_c

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3d0ec45b

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v15

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x30012e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    iget-object v7, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x68ad327

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    move-object v1, v2

    :cond_6
    :goto_4
    check-cast v1, Ljava/util/AbstractCollection;

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x48cb1d73

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2e39a2

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x33b111ad    # -5.4245708E7f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x33ccb73b    # -4.6998292E7f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :goto_5
    sget-object v18, LX/03uN;->A01:LX/03uN;

    iget-object v7, v14, LX/01RS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v10}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v4

    sget-object v3, LX/03uO;->A00:LX/0Gpm;

    sget-object v2, LX/03uO;->A02:[LX/0Ngz;

    const/4 v6, 0x1

    invoke-static {v4, v3, v2, v6}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v3, v2, v6, v10}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    :cond_7
    if-eqz v15, :cond_0

    if-eqz v13, :cond_0

    const-string v0, "push-only"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v14, LX/01RS;->A01:Landroid/content/Context;

    iget-object v8, v14, LX/01RS;->A00:Landroid/app/Activity;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    :goto_6
    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v12

    move v15, v6

    move/from16 v16, v10

    move-object v9, v0

    move-object v10, v7

    invoke-static/range {v8 .. v16}, LX/0iOK;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)Z

    return-void

    :cond_8
    const-string v0, "messages-only-push-only"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v14, LX/01RS;->A01:Landroid/content/Context;

    iget-object v8, v14, LX/01RS;->A00:Landroid/app/Activity;

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_9
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0fyE;

    invoke-direct {v0, v1}, LX/0fyE;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_8

    :cond_b
    move-object v1, v2

    :goto_8
    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_c
    const/4 v15, 0x0

    move-object v13, v8

    move-object v1, v8

    move-object v12, v8

    move-object v11, v8

    move-object v9, v8

    goto :goto_5

    :cond_d
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, LX/0fyF;

    invoke-direct {v1, v0}, LX/0fyF;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_e
    move-object v4, v1

    invoke-interface {v5, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_f
    move-object v4, v8

    goto/16 :goto_3

    :cond_10
    if-eqz v1, :cond_13

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Sg;

    sget-object v0, LX/0XNh;->A0T:LX/0XNh;

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0XGa;->A03:LX/0XGa;

    const v0, 0x3606cc

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XGa;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/0XNh;->values()[LX/0XNh;

    move-result-object v3

    array-length v0, v3

    move/from16 v19, v0

    const/4 v2, 0x0

    :goto_a
    move/from16 v0, v19

    if-ge v2, v0, :cond_11

    aget-object v1, v3, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_11
    sget-object v1, LX/0XNh;->A0T:LX/0XNh;

    :cond_12
    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2ceac227

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x69b36d4c

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3194ad33

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    new-instance v0, LX/0a63;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0a63;->A00:LX/0XNh;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_14
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v1, "renux"

    const v0, 0x1ba95

    if-eq v2, v0, :cond_1a

    const v0, 0x142361b

    if-eq v2, v0, :cond_1b

    const v0, 0x6760c7e

    if-ne v2, v0, :cond_0

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_b
    if-eqz v0, :cond_0

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v2, LX/0L6J;->A09:LX/0L6J;

    :goto_c
    iget-object v1, v14, LX/01RS;->A01:Landroid/content/Context;

    iget-object v3, v14, LX/01RS;->A00:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f08109e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, LX/0C7S;

    invoke-direct {v3, v1}, LX/0C7S;-><init>(Landroid/content/Context;)V

    if-nez v12, :cond_15

    const v0, 0x7f137910

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_15
    iput-object v12, v3, LX/0C7S;->A0G:Ljava/lang/String;

    if-nez v11, :cond_16

    const v0, 0x7f13790d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    :cond_16
    iput-object v11, v3, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    if-nez v9, :cond_17

    const v0, 0x7f13790e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_17
    new-instance v0, LX/0QlG;

    move-object v11, v0

    move v12, v10

    move-object v13, v2

    move-object v14, v1

    move-object v15, v5

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v16}, LX/0QlG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v9}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    if-nez v8, :cond_18

    const v0, 0x7f13790f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_18
    const/4 v1, 0x4

    new-instance v0, LX/0V9T;

    invoke-direct {v0, v2, v7, v1}, LX/0V9T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v8}, LX/0C7S;->A08(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v6, v3, LX/0C7S;->A0P:Z

    invoke-virtual {v3, v4}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0C7S;->A0D(Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/0C7S;->A05()V

    const/16 v0, 0xc99

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0P1Z;->A00(LX/07Dc;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v2, v1, v0}, LX/0592;->A01(LX/07Dc;LX/0L6J;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_19
    sget-object v2, LX/0L6J;->A0A:LX/0L6J;

    goto :goto_c

    :cond_1a
    const-string v0, "rux"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_b

    :cond_1b
    const/16 v0, 0x101

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/01RS;->A01:Landroid/content/Context;

    sget-object v19, LX/0L6J;->A07:LX/0L6J;

    move-object/from16 v20, v5

    move/from16 v21, v10

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v21}, LX/03uN;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03uN;LX/0L6J;Ljava/util/List;Z)V

    return-void

    :cond_1c
    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    const/4 v7, 0x0

    if-eqz v0, :cond_25

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v2, 0x77ba6717

    invoke-interface {v5, v2, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_23

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1d

    move-object v8, v1

    :cond_1d
    :goto_d
    check-cast v8, LX/06Sg;

    :goto_e
    const/4 v4, 0x1

    if-eqz v8, :cond_1f

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v4, :cond_1e

    iget-object v5, v6, LX/0T6T;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/google/common/util/concurrent/AbstractFuture;

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x19c5f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/03Js;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/03Js;->A03:Z

    iput-object v0, v1, LX/03Js;->A00:Ljava/lang/String;

    iput-boolean v3, v1, LX/03Js;->A01:Z

    iput-boolean v3, v1, LX/03Js;->A02:Z

    :goto_f
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :cond_1e
    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x738f0f30

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    :cond_1f
    iget-object v5, v6, LX/0T6T;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/google/common/util/concurrent/AbstractFuture;

    if-eqz v8, :cond_20

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5e481ea3

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v4, :cond_21

    :cond_20
    const/4 v2, 0x0

    if-eqz v8, :cond_22

    :cond_21
    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x395375a1

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v4, :cond_22

    :goto_10
    new-instance v1, LX/03Js;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/03Js;->A03:Z

    iput-object v7, v1, LX/03Js;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/03Js;->A01:Z

    iput-boolean v4, v1, LX/03Js;->A02:Z

    goto :goto_f

    :cond_22
    const/4 v4, 0x0

    goto :goto_10

    :cond_23
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_24

    new-instance v1, LX/0fyV;

    invoke-direct {v1, v0}, LX/0fyV;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_24
    move-object v8, v1

    invoke-interface {v5, v4, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_d

    :cond_25
    move-object v8, v7

    goto :goto_e

    :cond_26
    iget-object v0, v6, LX/0T6T;->A00:Ljava/lang/Object;

    check-cast v0, LX/01RS;

    invoke-virtual {v0}, LX/01RS;->A00()V

    return-void
.end method
