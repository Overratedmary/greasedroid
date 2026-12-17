.class public final LX/0Tyh;
.super LX/0Tyx;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:Landroid/util/SparseArray;

.field public A0B:Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;

.field public A0C:LX/0U1N;

.field public A0D:Lcom/facebookpay/form/model/AddressFormFieldsConfig;

.field public A0E:Lcom/facebookpay/logging/LoggingContext;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/Set;

.field public A0I:Ljava/util/Set;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z


# direct methods
.method public static A00(Landroid/util/SparseArray;LX/0aYR;I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    iget-object p0, p1, LX/0aYR;->A02:Landroid/util/SparseArray;

    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private final A01(ILjava/lang/String;)V
    .locals 4

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0Tyx;->A00:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aYR;

    iget v0, v1, LX/0aYR;->A00:I

    if-eq v0, p1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, LX/0aYR;->A00:I

    if-ne v0, p1, :cond_4

    move-object v1, p0

    :cond_1
    :goto_1
    instance-of v0, v1, LX/0U1N;

    if-eqz v0, :cond_3

    check-cast v1, LX/0U1N;

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-nez p2, :cond_2

    const-string p2, ""

    :cond_2
    iget-object v2, v1, LX/0U1N;->A0E:LX/00kA;

    new-instance v1, LX/0Xx1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Xx1;->A00:Ljava/lang/String;

    iput-boolean v3, v1, LX/0Xx1;->A01:Z

    iput-boolean v0, v1, LX/0Xx1;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static A02(Landroid/util/SparseArray;LX/0Txq;I)V
    .locals 2

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    iput-object v0, p1, LX/0Txq;->A0B:Ljava/lang/String;

    return-void
.end method

.method public static final A03(LX/0SEg;LX/0Tyh;)V
    .locals 3

    const/4 v2, 0x5

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x15095551

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v2, v0}, LX/0Tyh;->A01(ILjava/lang/String;)V

    const/4 v2, 0x6

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x15095552

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v2, v0}, LX/0Tyh;->A01(ILjava/lang/String;)V

    const/4 v2, 0x7

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2e996b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v2, v0}, LX/0Tyh;->A01(ILjava/lang/String;)V

    const/16 v2, 0x9

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7a624f1f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v2, v0}, LX/0Tyh;->A01(ILjava/lang/String;)V

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xd982b25

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x68ac491

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const/16 v0, 0x8

    invoke-direct {p1, v0, v1}, LX/0Tyh;->A01(ILjava/lang/String;)V

    return-void
.end method

.method public static A04(LX/0Txq;Lcom/facebookpay/form/model/FormField;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p1, Lcom/facebookpay/form/model/FormField;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Txq;->A0F:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method

.method private final A05(Landroid/util/SparseArray;Lcom/google/common/collect/ImmutableList$Builder;)Z
    .locals 6

    const/16 v5, 0x18

    invoke-virtual {p1, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    if-eqz v3, :cond_3

    iget-boolean v0, p0, LX/0Tyh;->A0O:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Tyh;->A0G:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    new-instance v1, LX/0Txh;

    invoke-direct {v1, v5}, LX/0Txh;-><init>(I)V

    iput v3, v1, LX/0Txh;->A03:I

    iput-boolean v2, v1, LX/0Txh;->A08:Z

    const v0, 0x7f040482

    if-eqz v4, :cond_1

    const v0, 0x7f040486

    :cond_1
    iput v0, v1, LX/0Txh;->A04:I

    invoke-virtual {v1}, LX/0Txh;->A00()Lcom/facebookpay/form/cell/label/LabelCellParams;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return v2

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return v4
.end method

.method private final A06(Landroid/util/SparseArray;Lcom/google/common/collect/ImmutableList$Builder;)Z
    .locals 7

    iget-boolean v0, p0, LX/0Tyh;->A0Q:Z

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    const/16 v5, 0x1d

    invoke-virtual {p1, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    :cond_0
    iget-boolean v4, p0, LX/0Tyh;->A0K:Z

    iget-object v3, p0, LX/0Tyh;->A0F:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/facebookpay/form/cell/checkbox/CheckboxCellParams;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, Lcom/facebookpay/form/cell/CellParams;->A02:I

    iput v5, v2, Lcom/facebookpay/form/cell/CellParams;->A01:I

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/facebookpay/form/cell/CellParams;->A05:Z

    iput-boolean v1, v2, Lcom/facebookpay/form/cell/CellParams;->A04:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, Lcom/facebookpay/form/cell/CellParams;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v6, v2, Lcom/facebookpay/form/cell/checkbox/CheckboxCellParams;->A03:Z

    const v0, 0x7f1300a5

    iput v0, v2, Lcom/facebookpay/form/cell/checkbox/CheckboxCellParams;->A01:I

    const v0, 0x7f131742

    iput v0, v2, Lcom/facebookpay/form/cell/checkbox/CheckboxCellParams;->A00:I

    iput-boolean v4, v2, Lcom/facebookpay/form/cell/checkbox/CheckboxCellParams;->A04:Z

    iput-object v3, v2, Lcom/facebookpay/form/cell/checkbox/CheckboxCellParams;->A02:Ljava/lang/String;

    invoke-virtual {p2, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A09()V
    .locals 1

    invoke-super {p0}, LX/0Tyx;->A09()V

    iget-object v0, p0, LX/0Tyh;->A0B:Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;->A09:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final A0A()Lcom/google/common/collect/ImmutableList;
    .locals 26

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0aYR;->A03:LX/00ka;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v10

    const-string v12, "Required value was null."

    if-eqz v10, :cond_38

    check-cast v10, Landroid/util/SparseArray;

    invoke-virtual {v11}, LX/0Tyh;->A0C()Lcom/facebook/common/locale/Country;

    move-result-object v24

    move-object/from16 v0, v24

    iget-object v0, v0, Lcom/facebook/common/locale/LocaleMember;->A00:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0Tyh;->A0D:Lcom/facebookpay/form/model/AddressFormFieldsConfig;

    iget-object v0, v0, Lcom/facebookpay/form/model/AddressFormFieldsConfig;->A01:Ljava/util/List;

    move-object/from16 v25, v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/facebookpay/form/model/FormCountry;

    iget-object v0, v0, Lcom/facebookpay/form/model/FormCountry;->A00:Lcom/facebook/common/locale/Country;

    iget-object v0, v0, Lcom/facebook/common/locale/LocaleMember;->A00:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v9, Lcom/facebookpay/form/model/FormCountry;

    invoke-static {}, LX/0BSC;->A0G()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    invoke-virtual {v10, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v10, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    :cond_1
    const/4 v5, 0x0

    const/16 v1, 0x21

    invoke-virtual {v10, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    const/4 v4, 0x1

    :goto_1
    iget-object v0, v11, LX/0aYR;->A05:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget v1, v11, LX/0Tyh;->A00:I

    if-eqz v1, :cond_4

    const/16 v0, 0x19

    new-instance v2, LX/0Txh;

    invoke-direct {v2, v0}, LX/0Txh;-><init>(I)V

    iput v1, v2, LX/0Txh;->A03:I

    iput-boolean v3, v2, LX/0Txh;->A08:Z

    iget-boolean v1, v11, LX/0Tyh;->A0J:Z

    const v0, 0x7f040483

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    iput v0, v2, LX/0Txh;->A04:I

    if-eqz v1, :cond_3

    const v0, 0x7f0404b2

    iput v0, v2, LX/0Txh;->A00:I

    :cond_3
    invoke-virtual {v2}, LX/0Txh;->A00()Lcom/facebookpay/form/cell/label/LabelCellParams;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_4
    const-string v23, ""

    const-string v3, "null cannot be cast to non-null type kotlin.String"

    if-eqz v9, :cond_31

    iget-object v12, v9, Lcom/facebookpay/form/model/FormCountry;->A01:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x1

    const/4 v14, 0x0

    const/4 v13, 0x0

    :cond_5
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v22, "zip"

    const/16 v21, 0x9

    const-string v20, "state"

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebookpay/form/model/FormField;

    iget-object v1, v2, Lcom/facebookpay/form/model/FormField;->A02:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v15, :cond_6

    iget-boolean v0, v2, Lcom/facebookpay/form/model/FormField;->A06:Z

    const/4 v15, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/4 v15, 0x0

    :cond_7
    const/4 v14, 0x1

    goto :goto_2

    :cond_8
    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v15, :cond_9

    iget-boolean v0, v2, Lcom/facebookpay/form/model/FormField;->A06:Z

    const/4 v15, 0x1

    if-eqz v0, :cond_a

    :cond_9
    const/4 v15, 0x0

    :cond_a
    const/4 v13, 0x1

    goto :goto_2

    :cond_b
    invoke-virtual {v10, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Lcom/facebookpay/common/recyclerview/adapteritems/SelectionActionViewItem;

    goto/16 :goto_1

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_d
    if-eqz v15, :cond_e

    if-eqz v14, :cond_e

    const/16 v19, 0x1

    if-nez v13, :cond_f

    :cond_e
    const/16 v19, 0x0

    :cond_f
    iget-boolean v2, v11, LX/0Tyh;->A0L:Z

    if-eqz v2, :cond_10

    iget-object v1, v11, LX/0Tyh;->A0I:Ljava/util/Set;

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/4 v1, 0x0

    :cond_11
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_12
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebookpay/form/model/FormField;

    const/16 v14, 0xa

    iget-object v13, v12, Lcom/facebookpay/form/model/FormField;->A02:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v16, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v0, "subdistrict"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v11, LX/0Tyh;->A0N:Z

    if-nez v0, :cond_12

    if-nez v6, :cond_12

    if-eqz v4, :cond_12

    const/16 v15, 0x1f

    if-eqz v1, :cond_13

    move-object/from16 v13, v23

    :goto_4
    invoke-static {v7, v15}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    const/4 v6, 0x0

    new-instance v14, LX/0Txq;

    invoke-direct {v14, v15}, LX/0Txq;-><init>(I)V

    iget v0, v11, LX/0Tyh;->A08:I

    goto/16 :goto_8

    :cond_13
    iget-object v0, v11, LX/0Tyh;->A0A:Landroid/util/SparseArray;

    invoke-static {v0, v11, v15}, LX/0Tyh;->A00(Landroid/util/SparseArray;LX/0aYR;I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/lang/String;

    goto :goto_4

    :sswitch_1
    const-string v0, "country"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-nez v6, :cond_12

    invoke-static {v7, v14}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    if-eqz v4, :cond_12

    invoke-static/range {v25 .. v25}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    new-instance v13, LX/0Txe;

    move-object/from16 v0, v24

    invoke-direct {v13, v0, v14}, LX/0Txe;-><init>(Lcom/facebook/common/locale/Country;Lcom/google/common/collect/ImmutableList;)V

    iget v0, v11, LX/0Tyh;->A02:I

    iput v0, v13, LX/0amI;->A01:I

    iget-object v0, v12, Lcom/facebookpay/form/model/FormField;->A03:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0Txe;->A01:Ljava/lang/String;

    iget-boolean v0, v11, LX/0Tyh;->A0K:Z

    iput-boolean v0, v13, LX/0Txe;->A02:Z

    new-instance v0, Lcom/facebookpay/form/cell/selector/CountrySelectorCellParams;

    invoke-direct {v0, v13}, Lcom/facebookpay/form/cell/selector/CountrySelectorCellParams;-><init>(LX/0Txe;)V

    goto/16 :goto_11

    :sswitch_2
    const-string v0, "care_of"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v11, LX/0Tyh;->A0N:Z

    if-nez v0, :cond_12

    const/16 v13, 0x18

    const/16 v17, 0x1d

    if-eqz v4, :cond_1b

    invoke-direct {v11, v10, v8}, LX/0Tyh;->A05(Landroid/util/SparseArray;Lcom/google/common/collect/ImmutableList$Builder;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v7, v13}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    :cond_14
    invoke-direct {v11, v10, v8}, LX/0Tyh;->A06(Landroid/util/SparseArray;Lcom/google/common/collect/ImmutableList$Builder;)Z

    move-result v16

    iget-boolean v13, v11, LX/0Tyh;->A0M:Z

    if-eqz v13, :cond_15

    if-eqz v16, :cond_15

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    :cond_15
    iget-boolean v0, v11, LX/0Tyh;->A0P:Z

    if-eqz v0, :cond_19

    if-eqz v13, :cond_16

    if-nez v6, :cond_12

    :cond_16
    iget-object v14, v11, LX/0Tyh;->A0A:Landroid/util/SparseArray;

    const/4 v0, 0x2

    invoke-virtual {v14, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v15

    instance-of v14, v15, Ljava/lang/String;

    if-eqz v14, :cond_17

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_18

    :cond_17
    iget-object v14, v11, LX/0aYR;->A02:Landroid/util/SparseArray;

    invoke-virtual {v14, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Ljava/lang/String;

    :cond_18
    invoke-static {v7, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    new-instance v14, LX/0Txq;

    invoke-direct {v14, v0}, LX/0Txq;-><init>(I)V

    iget v0, v11, LX/0Tyh;->A03:I

    iput v0, v14, LX/0amI;->A01:I

    iget-boolean v0, v12, Lcom/facebookpay/form/model/FormField;->A06:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v14, LX/0amI;->A03:Z

    iput-object v15, v14, LX/0Txq;->A0B:Ljava/lang/String;

    invoke-static {v14, v12}, LX/0Tyh;->A04(LX/0Txq;Lcom/facebookpay/form/model/FormField;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v14, LX/0Txq;->A08:Ljava/lang/Integer;

    new-instance v0, Lcom/facebookpay/form/cell/text/formatter/NameFormatter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0Txq;->A04:Lcom/facebookpay/form/cell/text/formatter/TextFormatter;

    const-string v0, "personName"

    iput-object v0, v14, LX/0Txq;->A09:Ljava/lang/String;

    iget-boolean v0, v11, LX/0Tyh;->A0K:Z

    iput-boolean v0, v14, LX/0Txq;->A0C:Z

    if-eqz v2, :cond_1a

    const v0, 0x7f131719

    iput v0, v14, LX/0Txq;->A03:I

    :goto_5
    invoke-static {v14, v8}, LX/0amI;->A00(LX/0Txq;Lcom/google/common/collect/ImmutableList$Builder;)V

    :cond_19
    if-nez v13, :cond_12

    if-eqz v16, :cond_12

    :goto_6
    move/from16 v0, v17

    invoke-static {v7, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto/16 :goto_3

    :cond_1a
    iget-object v0, v12, Lcom/facebookpay/form/model/FormField;->A03:Ljava/lang/String;

    iput-object v0, v14, LX/0Txq;->A0A:Ljava/lang/String;

    goto :goto_5

    :cond_1b
    invoke-static {v7, v13}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_6

    :sswitch_3
    const-string v0, "neighborhood"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v11, LX/0Tyh;->A0N:Z

    if-nez v0, :cond_12

    if-nez v6, :cond_12

    if-eqz v4, :cond_12

    const/16 v15, 0x1e

    if-eqz v1, :cond_1c

    move-object/from16 v13, v23

    :goto_7
    invoke-static {v7, v15}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    new-instance v14, LX/0Txq;

    invoke-direct {v14, v15}, LX/0Txq;-><init>(I)V

    iget v0, v11, LX/0Tyh;->A04:I

    :goto_8
    iput v0, v14, LX/0amI;->A01:I

    iget-object v0, v12, Lcom/facebookpay/form/model/FormField;->A03:Ljava/lang/String;

    iput-object v0, v14, LX/0Txq;->A0A:Ljava/lang/String;

    iget-boolean v0, v12, Lcom/facebookpay/form/model/FormField;->A06:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v14, LX/0amI;->A03:Z

    iput-object v13, v14, LX/0Txq;->A0B:Ljava/lang/String;

    invoke-static {v14, v12}, LX/0Tyh;->A04(LX/0Txq;Lcom/facebookpay/form/model/FormField;)V

    iput-boolean v1, v14, LX/0Txq;->A0D:Z

    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_1c
    iget-object v0, v11, LX/0Tyh;->A0A:Landroid/util/SparseArray;

    invoke-static {v0, v11, v15}, LX/0Tyh;->A00(Landroid/util/SparseArray;LX/0aYR;I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/lang/String;

    goto :goto_7

    :sswitch_4
    move-object/from16 v0, v20

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v11, LX/0Tyh;->A0N:Z

    if-nez v0, :cond_12

    if-nez v6, :cond_12

    if-eqz v4, :cond_12

    if-eqz v1, :cond_22

    move-object/from16 v0, v23

    const/16 v15, 0x8

    :goto_9
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/0Txq;

    invoke-direct {v14, v15}, LX/0Txq;-><init>(I)V

    iget v15, v11, LX/0Tyh;->A05:I

    iput v15, v14, LX/0amI;->A01:I

    iget-object v15, v12, Lcom/facebookpay/form/model/FormField;->A03:Ljava/lang/String;

    iput-object v15, v14, LX/0Txq;->A0A:Ljava/lang/String;

    const v15, 0x7f131744

    iput v15, v14, LX/0Txq;->A00:I

    iput-object v0, v14, LX/0Txq;->A0B:Ljava/lang/String;

    iget-object v0, v9, Lcom/facebookpay/form/model/FormCountry;->A00:Lcom/facebook/common/locale/Country;

    iget-object v0, v0, Lcom/facebook/common/locale/LocaleMember;->A00:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v15

    const-string v0, "US"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v16, Lcom/facebookpay/form/cell/text/formatter/UpperCaseFormatter;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    :cond_1d
    move-object/from16 v0, v16

    iput-object v0, v14, LX/0Txq;->A04:Lcom/facebookpay/form/cell/text/formatter/TextFormatter;

    iget-object v0, v12, Lcom/facebookpay/form/model/FormField;->A00:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/0Txq;->A08:Ljava/lang/Integer;

    invoke-static {v14, v12}, LX/0Tyh;->A04(LX/0Txq;Lcom/facebookpay/form/model/FormField;)V

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v19, :cond_1e

    const/high16 v0, 0x3f000000    # 0.5f

    :cond_1e
    iput v0, v14, LX/0amI;->A00:F

    if-nez v1, :cond_1f

    iget-object v0, v11, LX/0Tyh;->A0H:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    const/4 v0, 0x0

    if-eqz v12, :cond_20

    :cond_1f
    const/4 v0, 0x1

    :cond_20
    iput-boolean v0, v14, LX/0Txq;->A0D:Z

    iget-object v0, v11, LX/0Tyh;->A0H:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    const/4 v0, 0x0

    if-eqz v12, :cond_21

    const v0, 0x7f131747

    :cond_21
    iput v0, v14, LX/0Txq;->A02:I

    const-string v0, "addressRegion"

    goto/16 :goto_c

    :cond_22
    iget-object v0, v11, LX/0Tyh;->A0A:Landroid/util/SparseArray;

    const/16 v15, 0x8

    invoke-static {v0, v11, v15}, LX/0Tyh;->A00(Landroid/util/SparseArray;LX/0aYR;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    goto :goto_9

    :sswitch_5
    const-string v0, "city"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v11, LX/0Tyh;->A0N:Z

    if-nez v0, :cond_12

    if-nez v6, :cond_12

    if-eqz v4, :cond_12

    if-eqz v1, :cond_26

    move-object/from16 v0, v23

    const/4 v15, 0x7

    :goto_a
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/0Txq;

    invoke-direct {v14, v15}, LX/0Txq;-><init>(I)V

    iget v15, v11, LX/0Tyh;->A01:I

    iput v15, v14, LX/0amI;->A01:I

    iget-object v15, v12, Lcom/facebookpay/form/model/FormField;->A03:Ljava/lang/String;

    iput-object v15, v14, LX/0Txq;->A0A:Ljava/lang/String;

    iget-boolean v15, v12, Lcom/facebookpay/form/model/FormField;->A06:Z

    xor-int/lit8 v15, v15, 0x1

    iput-boolean v15, v14, LX/0amI;->A03:Z

    iput-object v0, v14, LX/0Txq;->A0B:Ljava/lang/String;

    invoke-static {v14, v12}, LX/0Tyh;->A04(LX/0Txq;Lcom/facebookpay/form/model/FormField;)V

    if-nez v1, :cond_23

    iget-object v0, v11, LX/0Tyh;->A0H:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    const/4 v0, 0x0

    if-eqz v12, :cond_24

    :cond_23
    const/4 v0, 0x1

    :cond_24
    iput-boolean v0, v14, LX/0Txq;->A0D:Z

    iget-object v0, v11, LX/0Tyh;->A0H:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    const/4 v0, 0x0

    if-eqz v12, :cond_25

    const v0, 0x7f131720

    :cond_25
    iput v0, v14, LX/0Txq;->A02:I

    const-string v0, "addressLocality"

    goto :goto_c

    :cond_26
    iget-object v0, v11, LX/0Tyh;->A0A:Landroid/util/SparseArray;

    const/4 v15, 0x7

    invoke-static {v0, v11, v15}, LX/0Tyh;->A00(Landroid/util/SparseArray;LX/0aYR;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    goto :goto_a

    :sswitch_6
    move-object/from16 v0, v22

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-nez v6, :cond_12

    if-eqz v4, :cond_12

    iget-object v0, v11, LX/0Tyh;->A0I:Ljava/util/Set;

    move-object/from16 v16, v0

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    move-object/from16 v15, v23

    :goto_b
    invoke-virtual {v7, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/0Txq;

    move/from16 v0, v21

    invoke-direct {v14, v0}, LX/0Txq;-><init>(I)V

    iget v0, v11, LX/0Tyh;->A09:I

    iput v0, v14, LX/0amI;->A01:I

    iget-object v0, v12, Lcom/facebookpay/form/model/FormField;->A03:Ljava/lang/String;

    iput-object v0, v14, LX/0Txq;->A0A:Ljava/lang/String;

    iget-object v0, v12, Lcom/facebookpay/form/model/FormField;->A00:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/0Txq;->A08:Ljava/lang/Integer;

    invoke-static {v14, v12}, LX/0Tyh;->A04(LX/0Txq;Lcom/facebookpay/form/model/FormField;)V

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v19, :cond_27

    const/high16 v0, 0x3f000000    # 0.5f

    :cond_27
    iput v0, v14, LX/0amI;->A00:F

    iput-object v15, v14, LX/0Txq;->A0B:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, v11, LX/0Tyh;->A0H:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    const/4 v0, 0x0

    if-eqz v12, :cond_29

    :cond_28
    const/4 v0, 0x1

    :cond_29
    iput-boolean v0, v14, LX/0Txq;->A0D:Z

    iget-object v0, v11, LX/0Tyh;->A0H:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    const/4 v0, 0x0

    if-eqz v12, :cond_2a

    const v0, 0x7f13174b

    :cond_2a
    iput v0, v14, LX/0Txq;->A02:I

    const-string v0, "postalCode"

    :goto_c
    iput-object v0, v14, LX/0Txq;->A09:Ljava/lang/String;

    iget-boolean v0, v11, LX/0Tyh;->A0K:Z

    iput-boolean v0, v14, LX/0Txq;->A0C:Z

    goto/16 :goto_10

    :cond_2b
    iget-object v14, v11, LX/0Tyh;->A0A:Landroid/util/SparseArray;

    move/from16 v0, v21

    invoke-static {v14, v11, v0}, LX/0Tyh;->A00(Landroid/util/SparseArray;LX/0aYR;I)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Ljava/lang/String;

    goto :goto_b

    :sswitch_7
    const-string v0, "street2"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v11, LX/0Tyh;->A0N:Z

    if-nez v0, :cond_12

    if-nez v6, :cond_12

    if-eqz v4, :cond_12

    if-eqz v1, :cond_2c

    move-object/from16 v0, v23

    const/4 v13, 0x6

    :goto_d
    invoke-static {v7, v13}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    new-instance v14, LX/0Txq;

    invoke-direct {v14, v13}, LX/0Txq;-><init>(I)V

    iget v13, v11, LX/0Tyh;->A07:I

    iput v13, v14, LX/0amI;->A01:I

    iget-boolean v13, v12, Lcom/facebookpay/form/model/FormField;->A06:Z

    xor-int/lit8 v13, v13, 0x1

    iput-boolean v13, v14, LX/0amI;->A03:Z

    iput-object v0, v14, LX/0Txq;->A0B:Ljava/lang/String;

    invoke-static {v14, v12}, LX/0Tyh;->A04(LX/0Txq;Lcom/facebookpay/form/model/FormField;)V

    const-string v0, "extendedAddress"

    iput-object v0, v14, LX/0Txq;->A09:Ljava/lang/String;

    iget-boolean v0, v11, LX/0Tyh;->A0K:Z

    iput-boolean v0, v14, LX/0Txq;->A0C:Z

    if-eqz v2, :cond_2d

    const v0, 0x7f131717

    goto :goto_f

    :cond_2c
    iget-object v0, v11, LX/0Tyh;->A0A:Landroid/util/SparseArray;

    const/4 v13, 0x6

    invoke-static {v0, v11, v13}, LX/0Tyh;->A00(Landroid/util/SparseArray;LX/0aYR;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    goto :goto_d

    :sswitch_8
    const-string v0, "street1"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v11, LX/0Tyh;->A0N:Z

    if-nez v0, :cond_12

    if-nez v6, :cond_12

    if-eqz v4, :cond_12

    if-eqz v1, :cond_2e

    move-object/from16 v0, v23

    const/4 v13, 0x5

    :goto_e
    invoke-static {v7, v13}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    new-instance v14, LX/0Txq;

    invoke-direct {v14, v13}, LX/0Txq;-><init>(I)V

    iget v13, v11, LX/0Tyh;->A06:I

    iput v13, v14, LX/0amI;->A01:I

    iget-boolean v13, v12, Lcom/facebookpay/form/model/FormField;->A06:Z

    xor-int/lit8 v13, v13, 0x1

    iput-boolean v13, v14, LX/0amI;->A03:Z

    iput-object v0, v14, LX/0Txq;->A0B:Ljava/lang/String;

    invoke-static {v14, v12}, LX/0Tyh;->A04(LX/0Txq;Lcom/facebookpay/form/model/FormField;)V

    const-string v0, "streetAddress"

    iput-object v0, v14, LX/0Txq;->A09:Ljava/lang/String;

    iget-boolean v0, v11, LX/0Tyh;->A0K:Z

    iput-boolean v0, v14, LX/0Txq;->A0C:Z

    if-eqz v2, :cond_2d

    const v0, 0x7f131716

    :goto_f
    iput v0, v14, LX/0Txq;->A03:I

    iput-boolean v1, v14, LX/0Txq;->A0D:Z

    :goto_10
    invoke-virtual {v14}, LX/0Txq;->A00()Lcom/facebookpay/form/cell/text/TextCellParams;

    move-result-object v0

    :goto_11
    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_3

    :cond_2d
    iget-object v0, v12, Lcom/facebookpay/form/model/FormField;->A03:Ljava/lang/String;

    iput-object v0, v14, LX/0Txq;->A0A:Ljava/lang/String;

    goto :goto_10

    :cond_2e
    iget-object v0, v11, LX/0Tyh;->A0A:Landroid/util/SparseArray;

    const/4 v13, 0x5

    invoke-static {v0, v11, v13}, LX/0Tyh;->A00(Landroid/util/SparseArray;LX/0aYR;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    goto :goto_e

    :cond_2f
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    move-result v3

    :cond_30
    :goto_12
    add-int/lit8 v3, v3, -0x1

    const/4 v0, -0x1

    if-ge v0, v3, :cond_36

    invoke-virtual {v10, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v2, v11, LX/0Tyh;->A0A:Landroid/util/SparseArray;

    invoke-virtual {v10, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v10, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v10, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/util/SparseArray;->remove(I)V

    goto :goto_12

    :cond_31
    if-eqz v4, :cond_36

    invoke-direct {v11, v10, v8}, LX/0Tyh;->A05(Landroid/util/SparseArray;Lcom/google/common/collect/ImmutableList$Builder;)Z

    iget-boolean v0, v11, LX/0Tyh;->A0P:Z

    if-eqz v0, :cond_33

    const/4 v9, 0x2

    new-instance v4, LX/0Txq;

    invoke-direct {v4, v9}, LX/0Txq;-><init>(I)V

    iget v0, v11, LX/0Tyh;->A03:I

    iput v0, v4, LX/0amI;->A01:I

    iget-boolean v1, v11, LX/0Tyh;->A0L:Z

    const v0, 0x7f13170f

    if-eqz v1, :cond_32

    const v0, 0x7f131719

    :cond_32
    iput v0, v4, LX/0Txq;->A03:I

    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v12, v4, LX/0Txq;->A08:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const v7, 0x7f1341ed

    const v3, 0x7f131738

    new-instance v2, Lcom/facebookpay/form/cell/text/TextValidatorParams;

    move-object/from16 v0, v23

    invoke-direct {v2, v1, v0, v7, v3}, Lcom/facebookpay/form/cell/text/TextValidatorParams;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    const-string v1, "^.*[\\S]+[ ]+[\\S]+.*$"

    new-instance v0, Lcom/facebookpay/form/cell/text/TextValidatorParams;

    invoke-direct {v0, v12, v1, v7, v3}, Lcom/facebookpay/form/cell/text/TextValidatorParams;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-static {v2, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Txq;->A0F:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v0, Lcom/facebookpay/form/cell/text/formatter/NameFormatter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Txq;->A04:Lcom/facebookpay/form/cell/text/formatter/TextFormatter;

    invoke-static {v10, v4, v9}, LX/0Tyh;->A02(Landroid/util/SparseArray;LX/0Txq;I)V

    const-string v0, "personName"

    iput-object v0, v4, LX/0Txq;->A09:Ljava/lang/String;

    iget-boolean v0, v11, LX/0Tyh;->A0K:Z

    iput-boolean v0, v4, LX/0Txq;->A0C:Z

    invoke-static {v4, v8}, LX/0amI;->A00(LX/0Txq;Lcom/google/common/collect/ImmutableList$Builder;)V

    :cond_33
    invoke-direct {v11, v10, v8}, LX/0Tyh;->A06(Landroid/util/SparseArray;Lcom/google/common/collect/ImmutableList$Builder;)Z

    if-nez v6, :cond_36

    const/4 v2, 0x5

    new-instance v1, LX/0Txq;

    invoke-direct {v1, v2}, LX/0Txq;-><init>(I)V

    iget v0, v11, LX/0Tyh;->A06:I

    iput v0, v1, LX/0amI;->A01:I

    iget-boolean v4, v11, LX/0Tyh;->A0L:Z

    const v0, 0x7f131712

    if-eqz v4, :cond_34

    const v0, 0x7f131716

    :cond_34
    iput v0, v1, LX/0Txq;->A03:I

    invoke-static {v10, v1, v2}, LX/0Tyh;->A02(Landroid/util/SparseArray;LX/0Txq;I)V

    const-string v0, "streetAddress"

    iput-object v0, v1, LX/0Txq;->A09:Ljava/lang/String;

    iget-boolean v3, v11, LX/0Tyh;->A0K:Z

    iput-boolean v3, v1, LX/0Txq;->A0C:Z

    invoke-static {v1, v8}, LX/0amI;->A00(LX/0Txq;Lcom/google/common/collect/ImmutableList$Builder;)V

    const/4 v2, 0x6

    new-instance v1, LX/0Txq;

    invoke-direct {v1, v2}, LX/0Txq;-><init>(I)V

    iget v0, v11, LX/0Tyh;->A07:I

    iput v0, v1, LX/0amI;->A01:I

    const v0, 0x7f131713

    if-eqz v4, :cond_35

    const v0, 0x7f131717

    :cond_35
    iput v0, v1, LX/0Txq;->A03:I

    iput-boolean v5, v1, LX/0amI;->A03:Z

    invoke-static {v10, v1, v2}, LX/0Tyh;->A02(Landroid/util/SparseArray;LX/0Txq;I)V

    const-string v0, "extendedAddress"

    iput-object v0, v1, LX/0Txq;->A09:Ljava/lang/String;

    iput-boolean v3, v1, LX/0Txq;->A0C:Z

    invoke-static {v1, v8}, LX/0amI;->A00(LX/0Txq;Lcom/google/common/collect/ImmutableList$Builder;)V

    const/4 v2, 0x7

    new-instance v1, LX/0Txq;

    invoke-direct {v1, v2}, LX/0Txq;-><init>(I)V

    iget v0, v11, LX/0Tyh;->A01:I

    iput v0, v1, LX/0amI;->A01:I

    const v0, 0x7f13170b

    iput v0, v1, LX/0Txq;->A03:I

    invoke-static {v10, v1, v2}, LX/0Tyh;->A02(Landroid/util/SparseArray;LX/0Txq;I)V

    const-string v0, "addressLocality"

    iput-object v0, v1, LX/0Txq;->A09:Ljava/lang/String;

    iput-boolean v3, v1, LX/0Txq;->A0C:Z

    invoke-static {v1, v8}, LX/0amI;->A00(LX/0Txq;Lcom/google/common/collect/ImmutableList$Builder;)V

    const/16 v2, 0x8

    new-instance v1, LX/0Txq;

    invoke-direct {v1, v2}, LX/0Txq;-><init>(I)V

    iget v0, v11, LX/0Tyh;->A05:I

    iput v0, v1, LX/0amI;->A01:I

    const v0, 0x7f131711

    iput v0, v1, LX/0Txq;->A03:I

    invoke-static {v10, v1, v2}, LX/0Tyh;->A02(Landroid/util/SparseArray;LX/0Txq;I)V

    new-instance v0, Lcom/facebookpay/form/cell/text/formatter/UpperCaseFormatter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Txq;->A04:Lcom/facebookpay/form/cell/text/formatter/TextFormatter;

    const/high16 v4, 0x3f000000    # 0.5f

    iput v4, v1, LX/0amI;->A00:F

    const-string v0, "addressRegion"

    iput-object v0, v1, LX/0Txq;->A09:Ljava/lang/String;

    iput-boolean v3, v1, LX/0Txq;->A0C:Z

    invoke-static {v1, v8}, LX/0amI;->A00(LX/0Txq;Lcom/google/common/collect/ImmutableList$Builder;)V

    const/16 v2, 0x9

    new-instance v1, LX/0Txq;

    invoke-direct {v1, v2}, LX/0Txq;-><init>(I)V

    iget v0, v11, LX/0Tyh;->A09:I

    iput v0, v1, LX/0amI;->A01:I

    const v0, 0x7f131715

    iput v0, v1, LX/0Txq;->A03:I

    iput v4, v1, LX/0amI;->A00:F

    invoke-static {v10, v1, v2}, LX/0Tyh;->A02(Landroid/util/SparseArray;LX/0Txq;I)V

    const-string v0, "postalCode"

    iput-object v0, v1, LX/0Txq;->A09:Ljava/lang/String;

    iput-boolean v3, v1, LX/0Txq;->A0C:Z

    invoke-static {v1, v8}, LX/0amI;->A00(LX/0Txq;Lcom/google/common/collect/ImmutableList$Builder;)V

    invoke-static/range {v25 .. v25}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v1, LX/0Txe;

    move-object/from16 v0, v24

    invoke-direct {v1, v0, v2}, LX/0Txe;-><init>(Lcom/facebook/common/locale/Country;Lcom/google/common/collect/ImmutableList;)V

    iget v0, v11, LX/0Tyh;->A02:I

    iput v0, v1, LX/0amI;->A01:I

    const v0, 0x7f13170c

    iput v0, v1, LX/0Txe;->A00:I

    iput-boolean v3, v1, LX/0Txe;->A02:Z

    new-instance v0, Lcom/facebookpay/form/cell/selector/CountrySelectorCellParams;

    invoke-direct {v0, v1}, Lcom/facebookpay/form/cell/selector/CountrySelectorCellParams;-><init>(LX/0Txe;)V

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_36
    invoke-static {v8}, LX/0233;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_37
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x702b4f72 -> :sswitch_8
        -0x702b4f71 -> :sswitch_7
        0x1d721 -> :sswitch_6
        0x2e996b -> :sswitch_5
        0x68ac491 -> :sswitch_4
        0x1db5e70e -> :sswitch_3
        0x2104d1c5 -> :sswitch_2
        0x39175796 -> :sswitch_1
        0x5bb8b1ce -> :sswitch_0
    .end sparse-switch
.end method

.method public final A0B()V
    .locals 4

    invoke-super {p0}, LX/0Tyx;->A0B()V

    const/4 v3, 0x5

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0Tyx;->A00:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aYR;

    iget v0, v1, LX/0aYR;->A00:I

    if-eq v0, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, LX/0aYR;->A00:I

    if-ne v0, v3, :cond_3

    move-object v1, p0

    :cond_1
    :goto_1
    instance-of v0, v1, LX/0U1N;

    if-eqz v0, :cond_2

    check-cast v1, LX/0U1N;

    if-eqz v1, :cond_2

    iput-object v1, p0, LX/0Tyh;->A0C:LX/0U1N;

    iget-object v0, p0, LX/0Tyh;->A0B:Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0aYR;->A03:LX/00ka;

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/0cAy;->A00(Ljava/lang/Object;I)LX/0cAy;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A07(LX/00ee;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final A0C()Lcom/facebook/common/locale/Country;
    .locals 3

    iget-object v0, p0, LX/0aYR;->A03:LX/00ka;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Landroid/util/SparseArray;

    const/16 v1, 0xa

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.common.locale.Country"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/common/locale/Country;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0Tyh;->A0D:Lcom/facebookpay/form/model/AddressFormFieldsConfig;

    iget-object v1, v0, Lcom/facebookpay/form/model/AddressFormFieldsConfig;->A00:Lcom/facebook/common/locale/Country;

    return-object v1

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
