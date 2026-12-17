.class public final LX/049S;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0LVp;

.field public A02:LX/040F;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0ENP;LX/049S;)V
    .locals 46

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0ENP;->A07:Ljava/util/Map;

    if-nez v3, :cond_1

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_0
    move-object/from16 v3, p1

    iput-object v2, v3, LX/049S;->A05:Ljava/util/List;

    iget-object v1, v4, LX/0ENP;->A04:Landroid/util/SparseArray;

    new-instance v0, LX/040F;

    invoke-direct {v0}, LX/040F;-><init>()V

    iput-object v1, v0, LX/040F;->A00:Landroid/util/SparseArray;

    iput-object v0, v3, LX/049S;->A02:LX/040F;

    iget-object v0, v4, LX/0ENP;->A05:LX/0LVp;

    iput-object v0, v3, LX/049S;->A01:LX/0LVp;

    iget v0, v4, LX/0ENP;->A00:I

    iput v0, v3, LX/049S;->A00:I

    iget-object v0, v4, LX/0ENP;->A02:Ljava/util/List;

    iput-object v0, v3, LX/049S;->A04:Ljava/util/List;

    iget-object v0, v4, LX/0ENP;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/049S;->A03:Ljava/lang/Integer;

    return-void

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/0ENP;->A06:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0FMO;

    move-object v0, v8

    check-cast v0, LX/0Fo9;

    iget-object v0, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fvq;

    if-nez v1, :cond_4

    const/16 v26, 0x7fff

    const/4 v11, 0x0

    const/16 v21, 0x0

    const/4 v13, 0x0

    new-instance v1, LX/0Fvq;

    move-object v12, v11

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v27, v21

    move-object v10, v1

    invoke-direct/range {v10 .. v27}, LX/0Fvq;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFIIIIIIZ)V

    :cond_4
    invoke-static {v0}, LX/0Bl5;->A00(Landroid/graphics/drawable/Drawable;)LX/0QJh;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-interface {v7}, LX/0QJh;->Dow()LX/0KHQ;

    move-result-object v5

    sget-object v0, LX/0KHQ;->A0x:LX/0KHQ;

    if-eq v5, v0, :cond_3

    new-instance v6, LX/03XC;

    invoke-direct {v6, v7}, LX/03XC;-><init>(LX/0QJh;)V

    invoke-interface {v8}, LX/0FMO;->DcD()Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, LX/0JTO;

    if-eqz v0, :cond_5

    check-cast v10, LX/0JTO;

    if-nez v10, :cond_6

    :cond_5
    const/4 v11, 0x0

    sget-object v15, LX/040E;->A04:LX/040E;

    const/16 v28, 0x0

    const/16 v23, 0x0

    const/16 v41, 0x1

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0JTO;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v18

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v23

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v31, v28

    move/from16 v32, v28

    move/from16 v33, v28

    move/from16 v34, v28

    move/from16 v35, v28

    move/from16 v36, v28

    move/from16 v37, v28

    move/from16 v38, v28

    move/from16 v39, v28

    move/from16 v40, v28

    move/from16 v42, v28

    move/from16 v43, v28

    move/from16 v44, v28

    move/from16 v45, v28

    move/from16 p0, v28

    invoke-direct/range {v10 .. v46}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0fyu;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;FFFFFIZZZZZZZZZZZZZZZZZZ)V

    :cond_6
    invoke-static {v8}, LX/0Om2;->A00(LX/0FMO;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v0, LX/064W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/064W;->A00:LX/03XC;

    iput-object v1, v0, LX/064W;->A02:LX/0Fvq;

    iput-object v10, v0, LX/064W;->A01:LX/0JTO;

    iput-object v5, v0, LX/064W;->A03:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method
