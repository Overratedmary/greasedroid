.class public final LX/08Fp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/Set;

.field public final A03:LX/06RV;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06RV;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08Fp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/08Fp;->A03:LX/06RV;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/08Fp;->A01:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/08Fp;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(LX/0IcP;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)LX/08Fw;
    .locals 21

    const/4 v11, 0x1

    const/16 v16, 0x0

    move-object/from16 v5, p4

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p3

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v9, v3, LX/08Fp;->A02:Ljava/util/Set;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    const/16 v0, 0x185

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Fr;

    iget-object v0, v3, LX/08Fp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v5}, LX/08Fr;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08Fv;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/08Fp;->A01:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v8

    iget-object v3, v3, LX/08Fp;->A03:LX/06RV;

    new-instance v0, LX/08Fw;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p7

    move/from16 v12, p8

    move/from16 v20, p9

    move/from16 v18, p10

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v17, v16

    move/from16 v19, v16

    invoke-direct/range {v0 .. v20}, LX/08Fw;-><init>(LX/0IcP;Lcom/instagram/common/session/UserSession;LX/06RV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZ)V

    return-object v0
.end method

.method public final A01(LX/0IcP;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)LX/08Fw;
    .locals 21

    const/4 v13, 0x0

    move-object/from16 v5, p3

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v9, v3, LX/08Fp;->A02:Ljava/util/Set;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    const/16 v0, 0x185

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Fr;

    iget-object v0, v3, LX/08Fp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v5}, LX/08Fr;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08Fv;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/08Fp;->A01:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v8

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x21

    new-instance v10, LX/0HFq;

    invoke-direct {v10, v0}, LX/0HFq;-><init>(I)V

    const/4 v3, 0x0

    new-instance v0, LX/08Fw;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, p4

    move/from16 v11, p5

    move/from16 v12, p6

    move/from16 v14, p7

    move/from16 v16, p8

    move/from16 v15, p9

    move/from16 v17, p10

    move/from16 v19, p11

    move/from16 v18, p12

    move-object v7, v3

    move/from16 v20, v13

    invoke-direct/range {v0 .. v20}, LX/08Fw;-><init>(LX/0IcP;Lcom/instagram/common/session/UserSession;LX/06RV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZ)V

    return-object v0
.end method
