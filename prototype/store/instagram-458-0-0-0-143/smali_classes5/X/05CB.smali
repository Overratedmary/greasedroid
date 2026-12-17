.class public final LX/05CB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxd;


# instance fields
.field public A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

.field public A01:LX/05WT;

.field public A02:Ljava/util/List;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/SuggestedUsersDictIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05CB;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/05CB;->A03:Ljava/util/List;

    invoke-static {p0}, LX/05CB;->A00(LX/05CB;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/05CB;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/05CB;)Ljava/util/List;
    .locals 6

    invoke-virtual {p0}, LX/05CB;->A03()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/01Z8;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0oxJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oxJ;->A01:LX/01Z8;

    iput v3, v1, LX/0oxJ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v2

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/05CB;->A03:Ljava/util/List;

    const/4 v1, 0x2

    new-instance v0, LX/09PD;

    invoke-direct {v0, v1}, LX/09PD;-><init>(I)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ox9;

    iget v1, v2, LX/0ox9;->A00:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_2

    move v1, v0

    :cond_2
    invoke-interface {v4, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    return-object v4
.end method


# virtual methods
.method public final A01()I
    .locals 1

    iget-object v0, p0, LX/05CB;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->getDuration()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x3a98

    return v0

    :cond_0
    iget-object v0, p0, LX/05CB;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->getDuration()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    return v0
.end method

.method public final A02()Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, LX/05CB;->A03()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Z8;

    invoke-static {v0}, LX/0jtD;->A00(LX/01Z8;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final A03()Ljava/util/List;
    .locals 23

    move-object/from16 v0, p0

    iget-object v0, v0, LX/05CB;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->DaY()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DR6()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DsM()LX/02gl;

    move-result-object v20

    invoke-interface {v1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->B9j()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->BJM()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->Bbn()Lcom/instagram/api/schemas/SUCustomProfilePicDict;

    move-result-object v17

    invoke-interface {v1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->Bxl()Ljava/lang/Boolean;

    move-result-object v16

    invoke-interface {v1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->C6Q()Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface {v1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->CAQ()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->EVD()Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->CLJ()Ljava/util/List;

    move-result-object v11

    invoke-interface {v1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->CUx()Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->CVb()Ljava/util/List;

    move-result-object v9

    invoke-interface {v1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->CVm()Ljava/util/List;

    move-result-object v8

    invoke-interface {v1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->CwW()Lcom/instagram/api/schemas/NuxMediaResponseIntf;

    move-result-object v7

    invoke-interface {v1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DEw()Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DRD()Ljava/util/List;

    move-result-object v5

    invoke-interface {v1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DiD()Ljava/util/List;

    move-result-object v4

    invoke-interface {v1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DtQ()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->Dtm()Ljava/lang/Double;

    move-result-object v2

    new-instance v1, LX/01Z8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/01Z8;->A09:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/01Z8;->A0A:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/01Z8;->A0B:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/01Z8;->A01:Lcom/instagram/api/schemas/SUCustomProfilePicDict;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/01Z8;->A03:Ljava/lang/Boolean;

    iput-object v15, v1, LX/01Z8;->A04:Ljava/lang/Boolean;

    iput-object v14, v1, LX/01Z8;->A0C:Ljava/lang/String;

    iput-object v12, v1, LX/01Z8;->A05:Ljava/lang/Boolean;

    iput-object v11, v1, LX/01Z8;->A0F:Ljava/util/List;

    iput-object v10, v1, LX/01Z8;->A08:Ljava/lang/Integer;

    iput-object v9, v1, LX/01Z8;->A0G:Ljava/util/List;

    iput-object v8, v1, LX/01Z8;->A0H:Ljava/util/List;

    iput-object v7, v1, LX/01Z8;->A00:Lcom/instagram/api/schemas/NuxMediaResponseIntf;

    iput-object v6, v1, LX/01Z8;->A06:Ljava/lang/Double;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/01Z8;->A0D:Ljava/lang/String;

    iput-object v5, v1, LX/01Z8;->A0I:Ljava/util/List;

    iput-object v4, v1, LX/01Z8;->A0J:Ljava/util/List;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/01Z8;->A02:LX/02gl;

    iput-object v3, v1, LX/01Z8;->A0E:Ljava/lang/String;

    iput-object v2, v1, LX/01Z8;->A07:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    return-object v13
.end method

.method public final A04(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, LX/05CB;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->AZG()LX/0188;

    move-result-object v3

    invoke-static {p1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Z8;

    invoke-static {v0}, LX/0OAO;->A00(LX/01Z8;)Lcom/instagram/api/schemas/SuggestedUserDict;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v2, v3, LX/0188;->A09:Ljava/util/List;

    invoke-virtual {v3}, LX/0188;->A00()Lcom/instagram/api/schemas/SuggestedUsersDict;

    move-result-object v0

    iput-object v0, p0, LX/05CB;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-static {p0}, LX/05CB;->A00(LX/05CB;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/05CB;->A02:Ljava/util/List;

    return-void
.end method

.method public final A05(Ljava/util/List;)V
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0szu;

    instance-of v0, v1, LX/0oxJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0oxJ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0oxJ;->A01:LX/01Z8;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, LX/05CB;->A04(Ljava/util/List;)V

    return-void
.end method

.method public final A06(LX/0gJB;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    iget-object v1, p0, LX/05CB;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ox9;

    iget-object v0, v0, LX/0ox9;->A01:LX/0gJB;

    if-ne v0, p1, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public final DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ERH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EVj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EaW()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/05CB;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
