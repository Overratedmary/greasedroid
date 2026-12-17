.class public abstract LX/0Tyx;
.super LX/0aYR;
.source ""


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public A01:Ljava/util/ArrayList;

.field public final A02:LX/00ka;

.field public final A03:LX/00kA;


# direct methods
.method public constructor <init>(IZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2, p3}, LX/0aYR;-><init>(IIZZ)V

    invoke-static {}, LX/0BXH;->A0E()LX/00ka;

    move-result-object v0

    iput-object v0, p0, LX/0Tyx;->A02:LX/00ka;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0Tyx;->A00:Landroid/util/SparseArray;

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v0

    iput-object v0, p0, LX/0Tyx;->A03:LX/00kA;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Tyx;->A01:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public A09()V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0Tyx;->A00:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aYR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0aYR;->A09()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public A0A()Lcom/google/common/collect/ImmutableList;
    .locals 18

    move-object/from16 v9, p0

    check-cast v9, LX/0Tyf;

    iget-object v0, v9, LX/0aYR;->A03:LX/00ka;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v8

    const-string v2, "Required value was null."

    if-eqz v8, :cond_10

    check-cast v8, Landroid/util/SparseArray;

    iget-boolean v0, v9, LX/0Tyf;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0Tyf;->A07:LX/0XHN;

    new-instance v1, Lcom/facebookpay/form/cell/text/util/CvvTextFieldHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebookpay/form/cell/text/util/CvvTextFieldHandler;->A00:LX/0XHN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0Tyf;->A05:Lcom/facebookpay/form/cell/text/util/CvvTextFieldHandler;

    :cond_0
    invoke-static {}, LX/0BSC;->A0G()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    iget-object v0, v9, LX/0aYR;->A05:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget v14, v9, LX/0Tyf;->A02:I

    if-eqz v14, :cond_6

    iget-object v0, v9, LX/0Tyf;->A08:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XHN;

    invoke-virtual {v0}, LX/0XHN;->A02()I

    move-result v0

    invoke-static {v12, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_1
    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_2
    move-object v1, v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x5

    const/4 v2, 0x0

    if-gt v3, v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    iget-boolean v0, v9, LX/0Tyf;->A0A:Z

    const v15, 0x7f040483

    if-eqz v0, :cond_4

    const/4 v15, 0x0

    :cond_4
    const v16, 0x7f04046e

    if-nez v2, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    :cond_5
    const/16 v13, 0x1b

    const/16 v17, 0x2

    new-instance v11, Lcom/facebookpay/form/cell/label/paymentmethod/PaymentMethodLabelCellParams;

    invoke-direct/range {v11 .. v17}, Lcom/facebookpay/form/cell/label/paymentmethod/PaymentMethodLabelCellParams;-><init>(Ljava/util/List;IIIII)V

    invoke-virtual {v10, v11}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    if-nez v2, :cond_6

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v3, 0x28

    new-instance v2, Lcom/facebookpay/form/cell/label/paymentmethod/SupportedLogosCellParams;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, Lcom/facebookpay/form/cell/CellParams;->A02:I

    iput v3, v2, Lcom/facebookpay/form/cell/CellParams;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebookpay/form/cell/CellParams;->A05:Z

    iput-boolean v0, v2, Lcom/facebookpay/form/cell/CellParams;->A04:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, Lcom/facebookpay/form/cell/CellParams;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/facebookpay/form/cell/label/paymentmethod/SupportedLogosCellParams;->A00:Ljava/util/List;

    iput-object v1, v2, Lcom/facebookpay/form/cell/label/paymentmethod/SupportedLogosCellParams;->A00:Ljava/util/List;

    invoke-virtual {v10, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_6
    iget v2, v9, LX/0Tyf;->A01:I

    if-eqz v2, :cond_7

    const/16 v0, 0x26

    new-instance v1, LX/0Txh;

    invoke-direct {v1, v0}, LX/0Txh;-><init>(I)V

    iput v2, v1, LX/0Txh;->A03:I

    const v0, 0x7f040470

    iput v0, v1, LX/0Txh;->A05:I

    const v0, 0x7f04046f

    iput v0, v1, LX/0Txh;->A01:I

    invoke-virtual {v1}, LX/0Txh;->A00()Lcom/facebookpay/form/cell/label/LabelCellParams;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_7
    iget-object v0, v9, LX/0Tyf;->A06:Lcom/facebookpay/form/model/CardFormFieldConfig;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/facebookpay/form/model/CardFormFieldConfig;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebookpay/form/model/FormField;

    iget-object v2, v1, Lcom/facebookpay/form/model/FormField;->A02:Ljava/lang/String;

    sget-object v0, LX/0XBV;->A03:LX/0XBV;

    invoke-static {v2, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XBV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_a

    const/16 v0, 0x8

    if-eq v2, v0, :cond_9

    const/16 v0, 0xb

    if-ne v2, v0, :cond_8

    iget-object v12, v1, Lcom/facebookpay/form/model/FormField;->A03:Ljava/lang/String;

    iget-object v11, v1, Lcom/facebookpay/form/model/FormField;->A00:Ljava/lang/Integer;

    iget-boolean v0, v1, Lcom/facebookpay/form/model/FormField;->A06:Z

    xor-int/lit8 v14, v0, 0x1

    iget-object v13, v1, Lcom/facebookpay/form/model/FormField;->A01:Ljava/lang/String;

    invoke-static/range {v8 .. v14}, LX/0Tyf;->A01(Landroid/util/SparseArray;LX/0Tyf;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_9
    iget-object v12, v1, Lcom/facebookpay/form/model/FormField;->A03:Ljava/lang/String;

    iget-object v11, v1, Lcom/facebookpay/form/model/FormField;->A00:Ljava/lang/Integer;

    iget-boolean v0, v1, Lcom/facebookpay/form/model/FormField;->A06:Z

    xor-int/lit8 v14, v0, 0x1

    iget-object v13, v1, Lcom/facebookpay/form/model/FormField;->A01:Ljava/lang/String;

    invoke-static/range {v8 .. v14}, LX/0Tyf;->A02(Landroid/util/SparseArray;LX/0Tyf;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_a
    iget-object v12, v1, Lcom/facebookpay/form/model/FormField;->A03:Ljava/lang/String;

    iget-object v11, v1, Lcom/facebookpay/form/model/FormField;->A00:Ljava/lang/Integer;

    iget-boolean v0, v1, Lcom/facebookpay/form/model/FormField;->A06:Z

    xor-int/lit8 v14, v0, 0x1

    iget-object v13, v1, Lcom/facebookpay/form/model/FormField;->A01:Ljava/lang/String;

    invoke-static/range {v8 .. v14}, LX/0Tyf;->A00(Landroid/util/SparseArray;LX/0Tyf;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_b
    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v14, 0x1

    const/4 v12, 0x0

    move-object v13, v12

    invoke-static/range {v8 .. v14}, LX/0Tyf;->A00(Landroid/util/SparseArray;LX/0Tyf;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static/range {v8 .. v14}, LX/0Tyf;->A01(Landroid/util/SparseArray;LX/0Tyf;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static/range {v8 .. v14}, LX/0Tyf;->A02(Landroid/util/SparseArray;LX/0Tyf;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_c
    iget-boolean v0, v9, LX/0Tyf;->A0H:Z

    if-eqz v0, :cond_d

    const/4 v6, 0x2

    new-instance v4, LX/0Txq;

    invoke-direct {v4, v6}, LX/0Txq;-><init>(I)V

    const v0, 0x7f0b09b5

    iput v0, v4, LX/0amI;->A01:I

    const v0, 0x7f131719

    iput v0, v4, LX/0Txq;->A03:I

    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v7, v4, LX/0Txq;->A08:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const v5, 0x7f1341ed

    const v3, 0x7f131738

    const-string v0, ""

    new-instance v2, Lcom/facebookpay/form/cell/text/TextValidatorParams;

    invoke-direct {v2, v1, v0, v5, v3}, Lcom/facebookpay/form/cell/text/TextValidatorParams;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    const-string v1, "^.*[\\S]+[ ]+[\\S]+.*$"

    new-instance v0, Lcom/facebookpay/form/cell/text/TextValidatorParams;

    invoke-direct {v0, v7, v1, v5, v3}, Lcom/facebookpay/form/cell/text/TextValidatorParams;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-static {v2, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Txq;->A0F:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v0, Lcom/facebookpay/form/cell/text/formatter/NameFormatter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Txq;->A04:Lcom/facebookpay/form/cell/text/formatter/TextFormatter;

    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A1W(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/0Txq;->A0B:Ljava/lang/String;

    const-string v0, "personName"

    iput-object v0, v4, LX/0Txq;->A09:Ljava/lang/String;

    iget-boolean v0, v9, LX/0Tyf;->A0C:Z

    iput-boolean v0, v4, LX/0Txq;->A0C:Z

    invoke-static {v4, v10}, LX/0amI;->A00(LX/0Txq;Lcom/google/common/collect/ImmutableList$Builder;)V

    :cond_d
    iget-object v0, v9, LX/0Tyf;->A03:Lcom/facebookpay/form/cell/address/AddressCellParams;

    if-eqz v0, :cond_e

    invoke-virtual {v10, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_e
    invoke-static {v10}, LX/0233;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0B()V
    .locals 8

    invoke-virtual {p0}, LX/0Tyx;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const/4 v4, 0x0

    :goto_0
    iget-object v3, p0, LX/0Tyx;->A00:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aYR;

    iget-object v1, p0, LX/0aYR;->A03:LX/00ka;

    iget-object v0, v2, LX/0aYR;->A03:LX/00ka;

    invoke-virtual {v1, v0}, LX/00ka;->A0C(LX/00ju;)V

    iget-object v1, p0, LX/0Tyx;->A02:LX/00ka;

    instance-of v0, v2, LX/0Tyx;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0Tyx;

    iget-object v0, v0, LX/0Tyx;->A02:LX/00ka;

    :goto_1
    invoke-virtual {v1, v0}, LX/00ka;->A0C(LX/00ju;)V

    invoke-virtual {v2}, LX/0aYR;->A09()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/0aYR;->A04:LX/00kA;

    goto :goto_1

    :cond_1
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0Tyx;->A00:Landroid/util/SparseArray;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Tyx;->A01:Ljava/util/ArrayList;

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebookpay/form/cell/CellParams;

    invoke-virtual {v0}, Lcom/facebookpay/form/cell/CellParams;->A02()LX/0aYR;

    move-result-object v5

    iput-object v5, v0, Lcom/facebookpay/form/cell/CellParams;->A03:LX/0aYR;

    iput-object v5, v0, Lcom/facebookpay/form/cell/CellParams;->A03:LX/0aYR;

    iget v4, v0, Lcom/facebookpay/form/cell/CellParams;->A01:I

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0U1N;

    if-eqz v0, :cond_2

    move-object v2, v5

    check-cast v2, LX/0U1N;

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U1N;

    iget-object v0, v0, LX/0U1N;->A0B:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0U1N;->A0B:LX/00kA;

    invoke-virtual {v0, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0Tyx;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, LX/0Tyx;->A01:Ljava/util/ArrayList;

    invoke-static {v0, v4}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    iget-object v2, p0, LX/0Tyx;->A02:LX/00ka;

    instance-of v0, v5, LX/0Tyx;

    if-eqz v0, :cond_3

    check-cast v5, LX/0Tyx;

    iget-object v1, v5, LX/0Tyx;->A02:LX/00ka;

    :goto_3
    const/16 v0, 0xb

    invoke-static {v1, v2, p0, v0}, LX/0cAy;->A02(LX/00ju;LX/00ka;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_3
    iget-object v1, v5, LX/0aYR;->A04:LX/00kA;

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_4
    iget-object v1, p0, LX/0Tyx;->A00:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v5, v0, :cond_5

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aYR;

    iget-object v3, p0, LX/0aYR;->A03:LX/00ka;

    iget-object v2, v4, LX/0aYR;->A03:LX/00ka;

    const/4 v1, 0x6

    new-instance v0, LX/0cAj;

    invoke-direct {v0, v4, p0, v1}, LX/0cAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    iget-object v0, p0, LX/0Tyx;->A03:LX/00kA;

    invoke-virtual {v0, v6}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void
.end method
