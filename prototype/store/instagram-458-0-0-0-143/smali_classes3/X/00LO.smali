.class public final LX/00LO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Evn;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/00LE;

.field public final A03:LX/0rbt;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00LE;LX/0rbt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00LO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/00LO;->A03:LX/0rbt;

    iput-object p2, p0, LX/00LO;->A01:LX/0Mar;

    iput-object p3, p0, LX/00LO;->A02:LX/00LE;

    return-void
.end method


# virtual methods
.method public final bridge synthetic ArW(Ljava/lang/Object;Ljava/lang/Object;)LX/03Bj;
    .locals 1

    check-cast p1, LX/06oj;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/03BK;->A00(LX/06oj;)LX/03BL;

    move-result-object v0

    invoke-static {v0}, LX/03BN;->A02(LX/03BL;)LX/03Bj;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic ArX(LX/00eO;Ljava/lang/Object;Ljava/lang/Object;FJJZ)LX/03By;
    .locals 33

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    check-cast v3, LX/06oj;

    check-cast v2, LX/00I0;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v10, p1

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00eO;->A03:LX/00eO;

    const/4 v5, -0x1

    if-eq v10, v0, :cond_4

    sget-object v0, LX/00eO;->A05:LX/00eO;

    if-eq v10, v0, :cond_4

    const/16 v20, -0x1

    :cond_0
    const/16 v21, -0x1

    :goto_0
    const-string/jumbo v1, "itas-android"

    const v0, 0x774bc87

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/018G;->A00:LX/018G;

    const v1, -0x7f6262b

    invoke-interface {v5, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v4, LX/03Bm;

    invoke-direct {v4, v1}, LX/03Bm;-><init>(LX/08lS;)V

    move-object/from16 v1, p0

    iget-object v7, v1, LX/00LO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v4}, LX/03BN;->A05(Lcom/instagram/common/session/UserSession;LX/03Bm;)Ljava/lang/String;

    move-result-object v13

    iget-object v4, v1, LX/00LO;->A03:LX/0rbt;

    invoke-interface {v4}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_a

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    iget-object v6, v1, LX/00LO;->A01:LX/0Mar;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v16

    iget v2, v2, LX/00I0;->A0E:I

    const v6, -0xb055728

    invoke-interface {v5, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v6, LX/00U0;

    invoke-direct {v6, v8}, LX/00U0;-><init>(LX/08lS;)V

    invoke-static {v6}, LX/03BN;->A01(LX/00U0;)I

    move-result v26

    new-instance v6, LX/00Y3;

    invoke-direct {v6, v3}, LX/00Y3;-><init>(LX/08lS;)V

    invoke-static {v7, v6}, LX/03BN;->A00(Lcom/instagram/common/session/UserSession;LX/00Y3;)I

    move-result v27

    move/from16 v32, p9

    if-nez p9, :cond_1

    sget-object v3, LX/00eO;->A05:LX/00eO;

    if-ne v10, v3, :cond_1

    iget-object v3, v1, LX/00LO;->A02:LX/00LE;

    if-eqz v3, :cond_1

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/00LE;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    if-nez v17, :cond_2

    :cond_1
    move-object/from16 v17, v9

    :cond_2
    const/4 v11, 0x0

    const/16 v23, -0x1

    new-instance v9, LX/03By;

    move/from16 v18, p4

    move-wide/from16 v28, p5

    move-wide/from16 v30, p7

    move-object v12, v11

    move/from16 v22, v2

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v19, v0

    invoke-direct/range {v9 .. v32}, LX/03By;-><init>(LX/00eO;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIIJJZ)V

    if-nez p9, :cond_3

    iget-object v0, v1, LX/00LO;->A02:LX/00LE;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/00LE;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/4 v0, 0x5

    if-le v1, v0, :cond_3

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    :cond_3
    return-object v9

    :cond_4
    const-string/jumbo v1, "itas-android"

    const v0, 0x2f7d216e

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v2, LX/00I0;->A0E:I

    if-eq v0, v5, :cond_9

    const v4, -0x5c168a64

    invoke-interface {v6, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v6, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_9

    :cond_5
    iget v1, v2, LX/00I0;->A0E:I

    invoke-interface {v6, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    sub-int/2addr v1, v0

    add-int/lit8 v20, v1, -0x1

    :goto_2
    iget v0, v2, LX/00I0;->A0E:I

    if-eq v0, v5, :cond_0

    const v4, -0x3c3168fa

    invoke-interface {v6, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v6, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_0

    :cond_6
    iget v1, v2, LX/00I0;->A0E:I

    invoke-interface {v6, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_7
    sub-int/2addr v1, v5

    add-int/lit8 v21, v1, -0x1

    goto/16 :goto_0

    :cond_8
    const/4 v0, -0x1

    goto :goto_1

    :cond_9
    const/16 v20, -0x1

    goto :goto_2

    :cond_a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
