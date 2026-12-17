.class public final LX/0Tyf;
.super LX/0Tyx;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/facebookpay/form/cell/address/AddressCellParams;

.field public A04:LX/0Wd8;

.field public A05:Lcom/facebookpay/form/cell/text/util/CvvTextFieldHandler;

.field public A06:Lcom/facebookpay/form/model/CardFormFieldConfig;

.field public A07:LX/0XHN;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(Landroid/util/SparseArray;LX/0Tyf;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    const/16 v4, 0xd

    new-instance v3, LX/0TzH;

    invoke-direct {v3, v4}, LX/0Txq;-><init>(I)V

    iget v0, p1, LX/0Tyf;->A00:I

    iput v0, v3, LX/0TzH;->A00:I

    iget-object v0, p1, LX/0Tyf;->A08:Ljava/util/List;

    iput-object v0, v3, LX/0TzH;->A01:Ljava/util/List;

    iget-boolean v0, p1, LX/0Tyf;->A0B:Z

    iput-boolean v0, v3, LX/0TzH;->A02:Z

    const v0, 0x7f0b099e

    iput v0, v3, LX/0amI;->A01:I

    new-instance v0, Lcom/facebookpay/form/cell/text/formatter/CreditCardFormatter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Txq;->A04:Lcom/facebookpay/form/cell/text/formatter/TextFormatter;

    invoke-static {}, LX/0BSC;->A0G()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    const-string v5, ""

    if-eqz p5, :cond_5

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const v0, 0x7f13171a

    new-instance v7, Lcom/facebookpay/form/cell/text/TextValidatorParams;

    invoke-direct {v7, p5, v0, v1}, Lcom/facebookpay/form/cell/text/TextValidatorParams;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    :goto_0
    invoke-virtual {v6, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, p1, LX/0Tyf;->A08:Ljava/util/List;

    if-eqz v0, :cond_0

    sget-object v7, LX/0008;->A1G:Ljava/lang/Integer;

    const v2, 0x7f13172a

    const/4 v1, 0x0

    new-instance v0, Lcom/facebookpay/form/cell/text/TextValidatorParams;

    invoke-direct {v0, v7, v5, v2, v1}, Lcom/facebookpay/form/cell/text/TextValidatorParams;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    sget-object v7, LX/0008;->A15:Ljava/lang/Integer;

    const v2, 0x7f131722

    const/4 v1, 0x0

    new-instance v0, Lcom/facebookpay/form/cell/text/TextValidatorParams;

    invoke-direct {v0, v7, v5, v2, v1}, Lcom/facebookpay/form/cell/text/TextValidatorParams;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v6}, LX/0233;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Txq;->A0F:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {p0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A1W(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/0Txq;->A0B:Ljava/lang/String;

    iget-boolean v0, p1, LX/0Tyf;->A0F:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/0amI;->A02:Z

    iget-object v4, p1, LX/0Tyf;->A04:LX/0Wd8;

    sget-object v0, LX/0Wd8;->A04:LX/0Wd8;

    if-ne v4, v0, :cond_4

    sget-object v0, Lcom/fbpay/theme/FBPayIcon;->A04:Lcom/fbpay/theme/FBPayIcon;

    :goto_1
    iput-object v0, v3, LX/0Txq;->A06:Lcom/fbpay/theme/FBPayIcon;

    const-string v0, "creditCardNumber"

    iput-object v0, v3, LX/0Txq;->A09:Ljava/lang/String;

    iget-boolean v2, p1, LX/0Tyf;->A0C:Z

    iput-boolean v2, v3, LX/0Txq;->A0C:Z

    invoke-static {p3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p3, v3, LX/0Txq;->A08:Ljava/lang/Integer;

    iput-boolean p6, v3, LX/0amI;->A03:Z

    if-eqz p4, :cond_3

    iput-object p4, v3, LX/0Txq;->A0A:Ljava/lang/String;

    :goto_2
    const/16 v0, 0x23

    new-instance v1, Lcom/facebookpay/form/cell/creditcard/CardScannerCellParams;

    invoke-direct {v1, v0, v2}, Lcom/facebookpay/form/cell/creditcard/CardScannerCellParams;-><init>(IZ)V

    if-nez v2, :cond_1

    sget-object v0, LX/0Wd8;->A02:LX/0Wd8;

    if-ne v4, v0, :cond_1

    invoke-virtual {p2, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    invoke-static {v3, p2}, LX/0amI;->A00(LX/0Txq;Lcom/google/common/collect/ImmutableList$Builder;)V

    if-eqz v2, :cond_2

    sget-object v0, LX/0Wd8;->A02:LX/0Wd8;

    if-ne v4, v0, :cond_2

    invoke-virtual {p2, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f131726

    iput v0, v3, LX/0Txq;->A03:I

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    const v1, 0x7f131721

    const v0, 0x7f13171a

    new-instance v7, Lcom/facebookpay/form/cell/text/TextValidatorParams;

    invoke-direct {v7, v2, v5, v1, v0}, Lcom/facebookpay/form/cell/text/TextValidatorParams;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    goto/16 :goto_0
.end method

.method public static final A01(Landroid/util/SparseArray;LX/0Tyf;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    const/16 v6, 0xe

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, LX/0Txq;

    invoke-direct {v3, v6}, LX/0Txq;-><init>(I)V

    const v0, 0x7f0b1659

    iput v0, v3, LX/0amI;->A01:I

    const v0, 0x7f131734

    iput v0, v3, LX/0Txq;->A00:I

    const v0, 0x7f131735

    iput v0, v3, LX/0Txq;->A01:I

    const/4 v7, 0x0

    invoke-static {p3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p3, v3, LX/0Txq;->A08:Ljava/lang/Integer;

    new-instance v0, Lcom/facebookpay/form/cell/text/formatter/DateFormatter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Txq;->A04:Lcom/facebookpay/form/cell/text/formatter/TextFormatter;

    const-string v8, ""

    if-eqz p5, :cond_2

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const v0, 0x7f131736

    new-instance v5, Lcom/facebookpay/form/cell/text/TextValidatorParams;

    invoke-direct {v5, p5, v0, v1}, Lcom/facebookpay/form/cell/text/TextValidatorParams;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    :goto_0
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "4"

    const v9, 0x7f131724

    new-instance v2, Lcom/facebookpay/form/cell/text/TextValidatorParams;

    invoke-direct {v2, v1, v0, v9, v7}, Lcom/facebookpay/form/cell/text/TextValidatorParams;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    new-instance v0, Lcom/facebookpay/form/cell/text/TextValidatorParams;

    invoke-direct {v0, v1, v8, v9, v7}, Lcom/facebookpay/form/cell/text/TextValidatorParams;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-static {v5, v2, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Txq;->A0F:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v5, p1, LX/0Tyf;->A09:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :cond_0
    iput-object v2, v3, LX/0Txq;->A0B:Ljava/lang/String;

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v3, LX/0amI;->A00:F

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0Txq;->A0D:Z

    const/16 v0, 0x68c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Txq;->A09:Ljava/lang/String;

    iget-boolean v0, p1, LX/0Tyf;->A0C:Z

    iput-boolean v0, v3, LX/0Txq;->A0C:Z

    move/from16 v0, p6

    iput-boolean v0, v3, LX/0amI;->A03:Z

    if-eqz p4, :cond_1

    iput-object p4, v3, LX/0Txq;->A0A:Ljava/lang/String;

    :goto_1
    invoke-static {v3, p2}, LX/0amI;->A00(LX/0Txq;Lcom/google/common/collect/ImmutableList$Builder;)V

    return-void

    :cond_1
    const v0, 0x7f131725

    iput v0, v3, LX/0Txq;->A03:I

    goto :goto_1

    :cond_2
    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    const v1, 0x7f131723

    const v0, 0x7f131736

    new-instance v5, Lcom/facebookpay/form/cell/text/TextValidatorParams;

    invoke-direct {v5, v2, v8, v1, v0}, Lcom/facebookpay/form/cell/text/TextValidatorParams;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    goto :goto_0
.end method

.method public static final A02(Landroid/util/SparseArray;LX/0Tyf;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    iget-boolean v0, p1, LX/0Tyf;->A0B:Z

    const/16 v4, 0xf

    if-eqz v0, :cond_0

    invoke-static {}, LX/08hm;->A0B()LX/0YHF;

    :cond_0
    new-instance v3, LX/0Txq;

    invoke-direct {v3, v4}, LX/0Txq;-><init>(I)V

    const v0, 0x7f0b3a48

    iput v0, v3, LX/0amI;->A01:I

    const v0, 0x7f13172c

    iput v0, v3, LX/0Txq;->A00:I

    const/4 v5, 0x0

    invoke-static {p3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p3, v3, LX/0Txq;->A08:Ljava/lang/Integer;

    const-string v7, ""

    if-eqz p5, :cond_5

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const v0, 0x7f13172d

    new-instance v6, Lcom/facebookpay/form/cell/text/TextValidatorParams;

    invoke-direct {v6, p5, v0, v1}, Lcom/facebookpay/form/cell/text/TextValidatorParams;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    :goto_0
    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v2, p1, LX/0Tyf;->A07:LX/0XHN;

    if-eqz v2, :cond_4

    iget-object v7, v2, LX/0XHN;->A03:Ljava/lang/String;

    :goto_1
    const v1, 0x7f131728

    new-instance v0, Lcom/facebookpay/form/cell/text/TextValidatorParams;

    invoke-direct {v0, v8, v7, v1, v5}, Lcom/facebookpay/form/cell/text/TextValidatorParams;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-static {v6, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Txq;->A0F:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, p1, LX/0Tyf;->A05:Lcom/facebookpay/form/cell/text/util/CvvTextFieldHandler;

    iput-object v0, v3, LX/0Txq;->A05:Lcom/facebookpay/form/cell/text/util/CvvTextFieldHandler;

    iget-boolean v1, p1, LX/0Tyf;->A0E:Z

    if-eqz v1, :cond_3

    sget-object v0, LX/0XHN;->A09:LX/0XHN;

    if-ne v2, v0, :cond_2

    const-string v0, "\u2022\u2022\u2022\u2022"

    :goto_2
    iput-object v0, v3, LX/0Txq;->A0B:Ljava/lang/String;

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v3, LX/0amI;->A02:Z

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v3, LX/0amI;->A00:F

    iget-object v1, p1, LX/0Tyf;->A09:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0Txq;->A0D:Z

    iget-boolean v0, p1, LX/0Tyf;->A0G:Z

    iput-boolean v0, v3, LX/0Txq;->A0E:Z

    const/16 v0, 0x68d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Txq;->A09:Ljava/lang/String;

    iget-boolean v0, p1, LX/0Tyf;->A0C:Z

    iput-boolean v0, v3, LX/0Txq;->A0C:Z

    iput-boolean p6, v3, LX/0amI;->A03:Z

    if-eqz p4, :cond_1

    iput-object p4, v3, LX/0Txq;->A0A:Ljava/lang/String;

    :goto_3
    invoke-static {v3, p2}, LX/0amI;->A00(LX/0Txq;Lcom/google/common/collect/ImmutableList$Builder;)V

    return-void

    :cond_1
    const v0, 0x7f131729

    iput v0, v3, LX/0Txq;->A03:I

    goto :goto_3

    :cond_2
    const-string v0, "\u2022\u2022\u2022"

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A1W(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :cond_4
    const-string v7, "3"

    goto :goto_1

    :cond_5
    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    const v1, 0x7f131727

    const v0, 0x7f13172d

    new-instance v6, Lcom/facebookpay/form/cell/text/TextValidatorParams;

    invoke-direct {v6, v2, v7, v1, v0}, Lcom/facebookpay/form/cell/text/TextValidatorParams;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    goto :goto_0
.end method
