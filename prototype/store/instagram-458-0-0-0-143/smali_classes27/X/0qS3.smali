.class public final LX/0qS3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/01FW;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/01NA;

.field public A04:LX/01OM;

.field public A05:LX/0tEg;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(LX/0qS3;Ljava/lang/Integer;Ljava/util/List;IIZ)Ljava/util/ArrayList;
    .locals 26

    move-object/from16 v16, p2

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v13

    sget-object v2, LX/0mdI;->A04:LX/0mdI;

    const/4 v1, 0x0

    new-instance v0, LX/0kQO;

    move-object/from16 v3, p1

    invoke-direct {v0, v2, v1, v3}, LX/0kQO;-><init>(LX/0mdI;LX/0g0j;Ljava/lang/Integer;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v14, p0

    iget-object v15, v14, LX/0qS3;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x48019

    invoke-static {v15, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    iget-boolean v12, v14, LX/0qS3;->A0B:Z

    const/4 v0, 0x5

    new-instance v11, LX/0baT;

    invoke-direct {v11, v14, v0}, LX/0baT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x186

    new-instance v10, LX/0T47;

    invoke-direct {v10, v0}, LX/0T47;-><init>(I)V

    const/16 v0, 0x2d

    new-instance v9, LX/0qka;

    invoke-direct {v9, v14, v0}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v8, LX/0baT;

    invoke-direct {v8, v14, v0}, LX/0baT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v7, LX/0qka;

    invoke-direct {v7, v14, v0}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    new-instance v6, LX/0qka;

    invoke-direct {v6, v14, v0}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    new-instance v5, LX/0qka;

    invoke-direct {v5, v14, v0}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v4, LX/0qka;

    invoke-direct {v4, v14, v0}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v3, LX/0qka;

    invoke-direct {v3, v14, v0}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v2, LX/0qka;

    invoke-direct {v2, v14, v0}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2c

    new-instance v0, LX/0qka;

    invoke-direct {v0, v14, v1}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    move/from16 p2, p3

    move/from16 p3, p4

    move/from16 p4, v12

    move-object/from16 p1, v0

    move-object/from16 p0, v2

    move-object/from16 v25, v3

    move-object/from16 v24, v4

    move-object/from16 v23, v5

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    move-object/from16 v20, v8

    move-object/from16 v19, v9

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    invoke-static/range {v15 .. v31}, LX/0rQw;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v13
.end method

.method public static final A01(Lcom/instagram/model/direct/DirectShareTarget;LX/0qS3;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/model/direct/DirectShareTarget;->A0K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/direct/DirectShareTarget;->A0H()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/direct/DirectShareTarget;->A0R()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0qS3;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/model/direct/DirectShareTarget;->A07()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(Lcom/instagram/model/direct/DirectShareTarget;LX/0qS3;)Z
    .locals 2

    iget-object v1, p1, LX/0qS3;->A05:LX/0tEg;

    invoke-interface {v1, p0}, LX/0tEg;->EHs(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p0}, LX/0tEg;->ERk(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
