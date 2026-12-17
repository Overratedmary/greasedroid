.class public final LX/0T0H;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0T0H;->$t:I

    iput-object p1, p0, LX/0T0H;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0T0H;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/08lS;LX/08bp;Ljava/lang/String;I)V
    .locals 0

    invoke-interface {p0, p3}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, LX/08bp;->HH6(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static A01(LX/08lS;LX/08bp;Ljava/lang/String;I)V
    .locals 0

    invoke-interface {p0, p3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, LX/08bp;->HH6(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 4

    iget v1, p0, LX/0T0H;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :cond_0
    const v0, 0x1af5da95

    invoke-static {p1, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget v1, p0, LX/0T0H;->A00:I

    iget-object v0, p0, LX/0T0H;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UUY;

    iget-object v0, v0, LX/0UUY;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gTn;

    iget v0, v0, LX/0gTn;->A00:I

    if-eq v1, v0, :cond_1

    const v0, -0x100bbc28

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x26c

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to fetch IG saved collections"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x12a0948f

    goto :goto_0
.end method

.method public final A08(LX/05Pp;)V
    .locals 9

    iget v0, p0, LX/0T0H;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A08(LX/05Pp;)V

    return-void

    :cond_0
    const v0, 0x4489a30

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v6, p0, LX/0T0H;->A01:Ljava/lang/Object;

    check-cast v6, LX/0fEQ;

    iget-object v0, v6, LX/0fEQ;->A07:Ljava/util/List;

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v6, LX/0fEQ;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v8}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_2
    iget-object v7, v6, LX/0fEQ;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v6, LX/0fEQ;->A0H:LX/01zy;

    const-string v0, "fetch_end"

    const v2, 0x5070c72

    invoke-virtual {v3, v2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    const-string v1, "fetch_result"

    const-string v0, "failure"

    invoke-virtual {v3, v2, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0fEQ;->A07:Ljava/util/List;

    const-string v1, "language_count"

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v6, LX/0fEQ;->A07:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v2, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    const/16 v0, 0x1e7

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_3
    :goto_1
    iget-object v0, v6, LX/0fEQ;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const v0, -0x53294557

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v3, v2, v1, v5}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    invoke-virtual {v7, v8, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v2}, LX/06e3;->A0X(I)V

    goto :goto_1
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v11, p1

    iget v1, v2, LX/0T0H;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {v2, v11}, LX/07B9;->A09(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x6dd48b7e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    check-cast v11, LX/0QtF;

    const v0, -0x46560e5b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v9

    const/4 v8, 0x0

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, v2, LX/0T0H;->A00:I

    iget-object v7, v2, LX/0T0H;->A01:Ljava/lang/Object;

    check-cast v7, LX/0UUY;

    iget-object v6, v7, LX/0UUY;->A02:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gTn;

    iget v0, v0, LX/0gTn;->A00:I

    if-eq v1, v0, :cond_1

    const v0, -0x5c411014

    :goto_0
    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    const v0, 0xcb87f3c

    invoke-static {v0, v10}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0gTn;

    iget-object v1, v11, LX/0QtF;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/save/model/SavedCollection;

    iget-object v5, v14, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    iget-object v3, v14, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v1, v14, Lcom/instagram/save/model/SavedCollection;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v4, v1

    :cond_3
    :goto_2
    invoke-virtual {v14}, Lcom/instagram/save/model/SavedCollection;->A0A()I

    move-result v15

    invoke-virtual {v14}, Lcom/instagram/save/model/SavedCollection;->A0N()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iget-object v14, v14, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v2, LX/0Sof;->A05:LX/0Sof;

    invoke-static {v14, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    new-instance v2, LX/0KS9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0KS9;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0KS9;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/0KS9;->A01:Ljava/lang/String;

    iput v15, v2, LX/0KS9;->A00:I

    iput-boolean v1, v2, LX/0KS9;->A05:Z

    iput-boolean v8, v2, LX/0KS9;->A06:Z

    iput-boolean v14, v2, LX/0KS9;->A04:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v15, v14, Lcom/instagram/save/model/SavedCollection;->A04:LX/06oj;

    if-eqz v15, :cond_5

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x44c1b4c7

    invoke-static {v15, v2, v1, v8}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, -0x695926f

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v2, LX/066K;

    invoke-direct {v2, v1}, LX/066K;-><init>(LX/08lS;)V

    iget-object v1, v7, LX/0UUY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_5

    :goto_3
    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    iget-object v1, v14, Lcom/instagram/save/model/SavedCollection;->A0P:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/06oj;

    if-eqz v15, :cond_3

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x44c1b4c7

    invoke-static {v15, v2, v1, v8}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, -0x695926f

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v2, LX/066K;

    invoke-direct {v2, v1}, LX/066K;-><init>(LX/08lS;)V

    iget-object v1, v7, LX/0UUY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_6
    iget-object v5, v0, LX/0gTn;->A06:Ljava/util/List;

    iget-object v4, v0, LX/0gTn;->A07:Ljava/util/Map;

    iget-object v15, v0, LX/0gTn;->A03:LX/0bs7;

    iget-object v14, v0, LX/0gTn;->A02:LX/0KS9;

    iget-object v3, v0, LX/0gTn;->A04:Ljava/lang/String;

    iget v2, v0, LX/0gTn;->A01:I

    iget v1, v0, LX/0gTn;->A00:I

    iget-boolean v0, v0, LX/0gTn;->A08:Z

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v13

    move-object/from16 v19, v4

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v22, v0

    invoke-static/range {v14 .. v22}, LX/0gTn;->A00(LX/0KS9;LX/0bs7;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIZ)LX/0gTn;

    move-result-object v1

    invoke-interface {v6, v12, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1e

    invoke-static {v1, v7, v0}, LX/0UUY;->A01(LX/0gTn;LX/0UUY;I)V

    const v0, 0x76cdfccc

    goto/16 :goto_0
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    iget v0, v2, LX/0T0H;->$t:I

    if-eqz v0, :cond_0

    invoke-super {v2, v8}, LX/07B9;->A0A(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x4e0b4fc3    # 5.843151E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v22

    check-cast v8, LX/0dmw;

    const v0, -0x6cb75c78

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v21

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0T0H;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fEQ;

    iget-object v1, v4, LX/0fEQ;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, LX/0dmw;->B8R()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0fEQ;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v4, LX/0fEQ;->A00:I

    iget v1, v2, LX/0T0H;->A00:I

    if-ne v0, v1, :cond_2

    invoke-interface {v8}, LX/0dmw;->B8R()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v4, v0, v1}, LX/0fEQ;->A01(LX/0fEQ;Ljava/util/List;I)V

    :cond_2
    invoke-interface {v8}, LX/0dmw;->B8R()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v4, LX/0fEQ;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_4
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v5

    invoke-interface {v8}, LX/0dmw;->DvE()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v0, v4, LX/0fEQ;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/02hb;->A08(Ljava/lang/String;)LX/06oj;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-virtual {v6, v1}, LX/06oj;->A4q(Ljava/lang/String;)V

    invoke-static {}, LX/01Qz;->A00()LX/01Qz;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/01Qz;->A03(Ljava/lang/String;)V

    :cond_5
    invoke-interface {v8}, LX/0dmw;->B8R()Ljava/util/List;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05PP;

    invoke-direct {v0, v11, v11, v1}, LX/05PP;-><init>(LX/05PO;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    move-object v10, v11

    :cond_7
    iget-object v9, v6, LX/06oj;->A09:LX/06ot;

    iget-object v0, v9, LX/06ot;->A2X:LX/0Nex;

    move-object/from16 v23, v11

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Nex;->CFZ()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/0Nex;->ET0()Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v0}, LX/0Nex;->BIS()Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    new-instance v0, LX/08Ry;

    invoke-direct {v0, v1, v5, v7, v10}, LX/08Ry;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6, v0}, LX/06oj;->A32(LX/0Nex;)V

    invoke-interface {v8}, LX/0dmw;->BNd()LX/0deU;

    move-result-object v14

    invoke-interface {v8}, LX/0dmw;->BOl()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0wiI;

    invoke-interface {v0}, LX/0wiI;->DWN()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    move-object v7, v11

    move-object v5, v11

    move-object v1, v11

    goto :goto_1

    :cond_a
    if-nez v14, :cond_b

    if-eqz v11, :cond_1b

    :goto_3
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v20

    iget-object v1, v9, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v12, v9, LX/06ot;->A8L:Ljava/util/List;

    const v10, 0x37eb3894

    const-string v9, "itas-android"

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/08bp;

    invoke-direct {v7, v0, v9, v10}, LX/08bp;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v1}, LX/08bp;->HZh(Ljava/lang/String;)V

    const-string v5, "id"

    invoke-virtual {v7, v5, v1}, LX/08bp;->HH6(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v14, :cond_f

    const-string v0, "XDTCaptionStickerUrlsInfo"

    new-instance v13, LX/08bp;

    invoke-direct {v13, v0, v9, v10}, LX/08bp;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "original"

    invoke-interface {v14}, LX/0deU;->ClX()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, LX/08bp;->HH6(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v14}, LX/0deU;->Dmt()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0df1;

    const-string v0, "XDTKaraokeTranslatedCaptionData"

    new-instance v15, LX/08bp;

    invoke-direct {v15, v0, v9, v10}, LX/08bp;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "language"

    invoke-interface/range {v16 .. v16}, LX/0df1;->CLD()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, LX/08bp;->HH6(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "uri"

    invoke-interface/range {v16 .. v16}, LX/0df1;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, LX/08bp;->HH6(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-interface {v14}, LX/0deU;->ClX()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v14}, LX/0deU;->Dmt()Ljava/util/List;

    move-result-object v5

    const-string v0, "XDTCaptionStickerUrlsInfo"

    new-instance v1, LX/0S6j;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, LX/0S6j;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0S6j;->A01:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/06ot;->A0Q:LX/0deT;

    if-eqz v0, :cond_c

    invoke-static {v0, v1}, LX/0ZQa;->A00(LX/0deT;LX/0deT;)LX/0S6j;

    move-result-object v1

    :cond_c
    invoke-virtual {v6, v1}, LX/06oj;->A0v(LX/0deT;)V

    goto/16 :goto_3

    :cond_d
    move-object/from16 v14, v23

    :cond_e
    const-string v0, "translated"

    invoke-virtual {v13, v0, v14}, LX/08bp;->HBU(Ljava/lang/String;Ljava/lang/Iterable;)V

    const-string v0, "clips_captions_translations_urls"

    invoke-virtual {v7, v13, v0}, LX/08bp;->HBS(LX/0dAC;Ljava/lang/String;)V

    :cond_f
    if-eqz v11, :cond_1a

    if-eqz v12, :cond_1a

    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xoj;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x2266e88a

    invoke-interface {v1, v0, v9}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v9, v3, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0RU5;

    invoke-direct {v0, v1, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v14, 0x80d782b

    invoke-interface {v12, v14, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_17

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    move-object v0, v13

    :cond_10
    :goto_6
    check-cast v0, LX/06Si;

    const/4 v13, 0x0

    if-eqz v0, :cond_15

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v14, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    :goto_7
    const/16 v0, 0x553

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/08bp;

    invoke-direct {v13, v0, v9, v10}, LX/08bp;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v14, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/08bp;->HZh(Ljava/lang/String;)V

    invoke-static {v14, v13, v5, v1}, LX/0T0H;->A01(LX/08lS;LX/08bp;Ljava/lang/String;I)V

    const-string v1, "emphasis_color"

    const v0, -0x49f76520

    invoke-static {v14, v13, v1, v0}, LX/0T0H;->A01(LX/08lS;LX/08bp;Ljava/lang/String;I)V

    const-string v1, "emphasis_style"

    const v0, -0x491376d2

    invoke-static {v14, v13, v1, v0}, LX/0T0H;->A01(LX/08lS;LX/08bp;Ljava/lang/String;I)V

    const-string v1, "font_size"

    const v0, -0x5bc91a0f

    invoke-static {v14, v13, v1, v0}, LX/0T0H;->A00(LX/08lS;LX/08bp;Ljava/lang/String;I)V

    const-string v1, "is_animated"

    const v0, -0x5b3582e8

    invoke-interface {v14, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, LX/08bp;->HH6(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "is_flig_enabled"

    const v0, -0x4435e0a5

    invoke-interface {v14, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, LX/08bp;->HH6(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x1d9

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x68c4b606

    invoke-static {v14, v13, v1, v0}, LX/0T0H;->A01(LX/08lS;LX/08bp;Ljava/lang/String;I)V

    const-string v1, "text"

    const v0, 0x36452d

    invoke-static {v14, v13, v1, v0}, LX/0T0H;->A01(LX/08lS;LX/08bp;Ljava/lang/String;I)V

    const-string v1, "text_alignment"

    const v0, -0x6a47f2af

    invoke-static {v14, v13, v1, v0}, LX/0T0H;->A01(LX/08lS;LX/08bp;Ljava/lang/String;I)V

    const-string v1, "text_color"

    const v0, -0x7e157e2f

    invoke-static {v14, v13, v1, v0}, LX/0T0H;->A01(LX/08lS;LX/08bp;Ljava/lang/String;I)V

    const-string v1, "text_format"

    const v0, -0x3f790cb7

    invoke-static {v14, v13, v1, v0}, LX/0T0H;->A01(LX/08lS;LX/08bp;Ljava/lang/String;I)V

    if-eqz v15, :cond_15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wiI;

    invoke-interface {v0}, LX/0wiI;->Dn5()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_8

    :cond_11
    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Net;

    invoke-interface {v0}, LX/0Net;->CLD()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v15, v14}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_12
    invoke-static {v14}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Net;

    const/16 v0, 0x554

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, LX/08bp;

    invoke-direct {v15, v0, v9, v10}, LX/08bp;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v14, "language"

    invoke-interface/range {v16 .. v16}, LX/0Net;->CLD()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v14, v0}, LX/08bp;->HH6(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v14, "translation"

    invoke-interface/range {v16 .. v16}, LX/0Net;->Dmy()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v14, v0}, LX/08bp;->HH6(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    move-object v15, v13

    goto/16 :goto_7

    :cond_14
    const/16 v0, 0x207

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v1}, LX/08bp;->HBU(Ljava/lang/String;Ljava/lang/Iterable;)V

    :cond_15
    const/16 v0, 0x28d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/08bp;

    invoke-direct {v1, v0, v9, v10}, LX/08bp;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v14, 0xd1b

    invoke-interface {v12, v14}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08bp;->HZh(Ljava/lang/String;)V

    invoke-static {v12, v1, v5, v14}, LX/0T0H;->A01(LX/08lS;LX/08bp;Ljava/lang/String;I)V

    const-string v14, "attribution"

    const v0, -0x12786f81

    invoke-static {v12, v1, v14, v0}, LX/0T0H;->A01(LX/08lS;LX/08bp;Ljava/lang/String;I)V

    const-string v14, "attribution_url"

    const v0, -0x3995d251

    invoke-static {v12, v1, v14, v0}, LX/0T0H;->A01(LX/08lS;LX/08bp;Ljava/lang/String;I)V

    const-string v14, "custom_text_color"

    const v0, 0x73a76b5f

    invoke-static {v12, v1, v14, v0}, LX/0T0H;->A01(LX/08lS;LX/08bp;Ljava/lang/String;I)V

    const-string v14, "display_type"

    const v0, 0x60475897

    invoke-static {v12, v1, v14, v0}, LX/0T0H;->A01(LX/08lS;LX/08bp;Ljava/lang/String;I)V

    const-string v14, "end_time_ms"

    const v0, -0x213ccb0c

    invoke-static {v12, v1, v14, v0}, LX/0T0H;->A00(LX/08lS;LX/08bp;Ljava/lang/String;I)V

    const-string v14, "height"

    const v0, -0x48c76ed9

    invoke-static {v12, v1, v14, v0}, LX/0T0H;->A00(LX/08lS;LX/08bp;Ljava/lang/String;I)V

    const-string v14, "is_fb_sticker"

    const v0, -0x433c7511

    invoke-interface {v12, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/08bp;->HH6(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v14, "is_hidden"

    const v0, -0x2ce8b5a1

    invoke-interface {v12, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/08bp;->HH6(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v14, "is_pinned"

    const v0, -0x1f3d3f73

    invoke-interface {v12, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/08bp;->HH6(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v14, "is_sticker"

    const v0, -0x173e0cd8

    invoke-interface {v12, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/08bp;->HH6(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v14, "media_type"

    const v0, 0x73a026b5

    invoke-static {v12, v1, v14, v0}, LX/0T0H;->A01(LX/08lS;LX/08bp;Ljava/lang/String;I)V

    const-string v14, "rotation"

    const v0, -0x266f082

    invoke-static {v12, v1, v14, v0}, LX/0T0H;->A00(LX/08lS;LX/08bp;Ljava/lang/String;I)V

    const-string v14, "start_time_ms"

    const v0, 0x41f7f97b

    invoke-static {v12, v1, v14, v0}, LX/0T0H;->A00(LX/08lS;LX/08bp;Ljava/lang/String;I)V

    const-string v14, "sticker_style_enum"

    const v0, 0x56e12b11

    invoke-interface {v12, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/08bp;->HH6(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v14, "width"

    const v0, 0x6be2dc6

    invoke-static {v12, v1, v14, v0}, LX/0T0H;->A00(LX/08lS;LX/08bp;Ljava/lang/String;I)V

    const-string v14, "x"

    const/16 v0, 0x78

    invoke-static {v12, v1, v14, v0}, LX/0T0H;->A00(LX/08lS;LX/08bp;Ljava/lang/String;I)V

    const-string v14, "y"

    const/16 v0, 0x79

    invoke-static {v12, v1, v14, v0}, LX/0T0H;->A00(LX/08lS;LX/08bp;Ljava/lang/String;I)V

    const-string v14, "z"

    const/16 v0, 0x7a

    invoke-static {v12, v1, v14, v0}, LX/0T0H;->A00(LX/08lS;LX/08bp;Ljava/lang/String;I)V

    if-eqz v13, :cond_16

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, LX/08bp;->HBS(LX/0dAC;Ljava/lang/String;)V

    :cond_16
    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_17
    invoke-interface {v12, v14}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v13, LX/0RU4;

    move-object/from16 v0, v23

    invoke-direct {v13, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_18
    move-object v0, v13

    invoke-interface {v12, v15, v13, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_19
    const-string v1, "clips_text"

    move-object/from16 v0, v19

    invoke-virtual {v7, v1, v0}, LX/08bp;->HBU(Ljava/lang/String;Ljava/lang/Iterable;)V

    :cond_1a
    sget-object v1, LX/02hc;->A02:LX/02hd;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, LX/02hd;->A00(Lcom/instagram/common/session/UserSession;)LX/02hc;

    move-result-object v0

    invoke-virtual {v0}, LX/02hc;->A00()Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    move-result-object v5

    invoke-static {v7, v2}, LX/08bp;->A00(LX/08bp;Z)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->$redex_init_class:Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    invoke-virtual {v5, v1, v3}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->publishTreeUpdaters(Ljava/util/List;Z)V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    :cond_1b
    iget-object v9, v4, LX/0fEQ;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v7, v4, LX/0fEQ;->A0H:LX/01zy;

    const-string v0, "fetch_end"

    const v6, 0x5070c72

    invoke-virtual {v7, v6, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-interface {v8}, LX/0dmw;->B8R()Ljava/util/List;

    move-result-object v0

    const-string v5, "fetch_result"

    const-string v1, "language_count"

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    const/16 v0, 0x1e7

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-interface {v8}, LX/0dmw;->B8R()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_b
    invoke-virtual {v7, v6, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "success"

    invoke-virtual {v7, v6, v5, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1c
    :goto_c
    iput-boolean v2, v4, LX/0fEQ;->A0C:Z

    iget-object v0, v4, LX/0fEQ;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const v1, -0x2afe62e9

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    const v1, -0x2a8c614d

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1d
    const/4 v0, 0x0

    goto :goto_b

    :cond_1e
    invoke-virtual {v7, v6, v1, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "empty"

    invoke-virtual {v7, v6, v5, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v7, v6}, LX/06e3;->A0X(I)V

    goto :goto_c
.end method
