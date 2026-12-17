.class public final LX/0fNg;
.super LX/14xe;
.source ""


# static fields
.field public static final A0D:LX/0BQU;


# instance fields
.field public A00:LX/0QUR;

.field public A01:LX/0BQU;

.field public A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const v1, 0x7f1325f2

    new-instance v0, LX/03eF;

    invoke-direct {v0, v1, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    sput-object v0, LX/0fNg;->A0D:LX/0BQU;

    return-void
.end method

.method public static final A00(LX/0P4U;)Ljava/util/List;
    .locals 31

    move-object/from16 v0, p0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x7de4d817

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, Ljava/util/AbstractCollection;

    if-nez v2, :cond_2

    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_1
    return-object v11

    :cond_2
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dz3;

    invoke-virtual {v4}, LX/0dz3;->A0A()LX/0bO4;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0D4F;->A0R(Ljava/lang/CharSequence;)LX/02Nw;

    move-result-object v12

    :goto_2
    invoke-virtual {v4}, LX/0dz3;->A09()LX/0bNB;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_3
    const-string v10, ""

    :cond_4
    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x790e8304

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v14, 0x7f081215

    if-eqz v0, :cond_5

    const v14, 0x7f08128c

    :cond_5
    const v1, 0x7f99d294

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x22cc2ddb

    invoke-interface {v2, v0}, LX/08lS;->DA1(I)Z

    move-result p0

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x790e8304

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v3, v1}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/053y;

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v3

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v31}, LX/053y;-><init>(LX/0Tbl;LX/0Tbl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v7, LX/0epV;

    invoke-direct {v7, v0}, LX/0Ofx;-><init>(LX/0Tjl;)V

    const v0, 0x1918b88b

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0Ofx;->A04:Ljava/lang/Integer;

    const v0, -0x69b6761e

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0Ofx;->A05:Ljava/lang/Integer;

    const v3, 0x766d732

    invoke-interface {v2, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0Ofx;->A02:Ljava/lang/Boolean;

    const v0, -0x7f280106    # -1.98361E-38f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0Ofx;->A06:Ljava/lang/String;

    const v0, -0x55267aa7

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0Ofx;->A07:Ljava/lang/String;

    const v0, 0x396e8a56

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v7, LX/0Ofx;->A03:Ljava/lang/Double;

    invoke-virtual {v4}, LX/0dz3;->A09()LX/0bNB;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5d50723d

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v5

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/053x;

    invoke-direct {v1, v5, v6, v0}, LX/053x;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v0, v7, LX/0Ofx;->A00:LX/0Tbl;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-static {v0, v1}, LX/054e;->A00(LX/0Tbl;LX/0Tbl;)LX/053x;

    move-result-object v1

    :cond_6
    iput-object v1, v7, LX/0Ofx;->A00:LX/0Tbl;

    invoke-virtual {v4}, LX/0dz3;->A0A()LX/0bO4;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5d50723d

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v5

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/053x;

    invoke-direct {v0, v5, v6, v1}, LX/053x;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    move-object v6, v0

    :cond_7
    iget-object v0, v7, LX/0Ofx;->A01:LX/0Tbl;

    if-eqz v0, :cond_8

    if-eqz v6, :cond_8

    invoke-static {v0, v6}, LX/054e;->A00(LX/0Tbl;LX/0Tbl;)LX/053x;

    move-result-object v6

    :cond_8
    iput-object v6, v7, LX/0Ofx;->A01:LX/0Tbl;

    invoke-virtual {v7}, LX/0Ofx;->A00()LX/053y;

    move-result-object v1

    const v5, -0x79fa23

    const-string v0, "itas-android"

    invoke-interface {v1, v5, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v5}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v13, LX/0QUR;

    invoke-direct {v13, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x22cc2ddb

    invoke-interface {v2, v0}, LX/08lS;->DA1(I)Z

    move-result v6

    invoke-virtual {v4}, LX/0dz3;->A09()LX/0bNB;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2, v3, v5}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v3

    const-string v2, ""

    const v0, 0x7f0812f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0fNg;

    invoke-direct {v1}, LX/14xe;-><init>()V

    iput-object v8, v1, LX/0fNg;->A05:Ljava/lang/String;

    iput-object v12, v1, LX/0fNg;->A01:LX/0BQU;

    iput-object v10, v1, LX/0fNg;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0fNg;->A04:Ljava/lang/Integer;

    iput-object v2, v1, LX/0fNg;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/0fNg;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v6, v1, LX/0fNg;->A08:Z

    iput-boolean v4, v1, LX/0fNg;->A09:Z

    iput-boolean v3, v1, LX/0fNg;->A0A:Z

    iput-boolean v5, v1, LX/0fNg;->A0B:Z

    iput-boolean v5, v1, LX/0fNg;->A0C:Z

    iput-object v0, v1, LX/0fNg;->A03:Ljava/lang/Integer;

    iput-object v13, v1, LX/0fNg;->A00:LX/0QUR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    move-object v1, v6

    goto/16 :goto_3

    :cond_a
    sget-object v12, LX/0fNg;->A0D:LX/0BQU;

    goto/16 :goto_2

    :cond_b
    invoke-interface {v7, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0dz3;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    move-object v2, v1

    goto :goto_5

    :cond_d
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_5
    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final A07()LX/0BQU;
    .locals 1

    iget-object v0, p0, LX/0fNg;->A01:LX/0BQU;

    return-object v0
.end method

.method public final A08()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0fNg;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final A09()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0fNg;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0A()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0fNg;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fNg;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final A0C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fNg;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final A0D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fNg;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final A0E()Z
    .locals 1

    iget-boolean v0, p0, LX/0fNg;->A08:Z

    return v0
.end method

.method public final A0F()Z
    .locals 1

    iget-boolean v0, p0, LX/0fNg;->A09:Z

    return v0
.end method

.method public final A0G()Z
    .locals 1

    iget-boolean v0, p0, LX/0fNg;->A0C:Z

    return v0
.end method

.method public final A0H()Z
    .locals 1

    iget-boolean v0, p0, LX/0fNg;->A0B:Z

    return v0
.end method

.method public final A0I()Z
    .locals 1

    iget-boolean v0, p0, LX/0fNg;->A0A:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0fNg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0fNg;

    iget-object v1, p0, LX/0fNg;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0fNg;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fNg;->A01:LX/0BQU;

    iget-object v0, p1, LX/0fNg;->A01:LX/0BQU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fNg;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0fNg;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fNg;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0fNg;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fNg;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0fNg;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fNg;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0fNg;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0fNg;->A08:Z

    iget-boolean v0, p1, LX/0fNg;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0fNg;->A09:Z

    iget-boolean v0, p1, LX/0fNg;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0fNg;->A0A:Z

    iget-boolean v0, p1, LX/0fNg;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0fNg;->A0B:Z

    iget-boolean v0, p1, LX/0fNg;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0fNg;->A0C:Z

    iget-boolean v0, p1, LX/0fNg;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0fNg;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0fNg;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fNg;->A00:LX/0QUR;

    iget-object v0, p1, LX/0fNg;->A00:LX/0QUR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0fNg;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0fNg;->A01:LX/0BQU;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0fNg;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0fNg;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fNg;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0fNg;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0fNg;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0fNg;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0fNg;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0fNg;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0fNg;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0fNg;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fNg;->A00:LX/0QUR;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    iget-object v13, p0, LX/0fNg;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0fNg;->A01:LX/0BQU;

    iget-object v12, p0, LX/0fNg;->A06:Ljava/lang/String;

    iget-object v11, p0, LX/0fNg;->A04:Ljava/lang/Integer;

    iget-object v10, p0, LX/0fNg;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0fNg;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v8, p0, LX/0fNg;->A08:Z

    iget-boolean v7, p0, LX/0fNg;->A09:Z

    iget-boolean v6, p0, LX/0fNg;->A0A:Z

    iget-boolean v5, p0, LX/0fNg;->A0B:Z

    iget-boolean v4, p0, LX/0fNg;->A0C:Z

    iget-object v3, p0, LX/0fNg;->A03:Ljava/lang/Integer;

    iget-object v2, p0, LX/0fNg;->A00:LX/0QUR;

    const/16 v0, 0x482

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v13}, LX/0R92;->A0q(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", secondaryText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", secondaryTextDrawableRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tertiaryText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canBookmark="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canNavigate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isChecked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0xb

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useSquareImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", primaryTextDrawableRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stickerInfo="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
