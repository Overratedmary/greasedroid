.class public abstract Lcom/facebookpay/form/cell/CellParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:LX/0aYR;

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>(LX/0amI;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget v0, p1, LX/0amI;->A01:I

    .line 268435460
    .line 268435461
    iput v0, p0, Lcom/facebookpay/form/cell/CellParams;->A02:I

    .line 268435462
    .line 268435463
    iget v0, p1, LX/0amI;->A04:I

    .line 268435464
    .line 268435465
    iput v0, p0, Lcom/facebookpay/form/cell/CellParams;->A01:I

    .line 268435466
    .line 268435467
    iget-boolean v0, p1, LX/0amI;->A03:Z

    .line 268435468
    .line 268435469
    iput-boolean v0, p0, Lcom/facebookpay/form/cell/CellParams;->A05:Z

    .line 268435470
    .line 268435471
    iget-boolean v0, p1, LX/0amI;->A02:Z

    .line 268435472
    .line 268435473
    iput-boolean v0, p0, Lcom/facebookpay/form/cell/CellParams;->A04:Z

    .line 268435474
    .line 268435475
    iget v0, p1, LX/0amI;->A00:F

    .line 268435476
    .line 268435477
    iput v0, p0, Lcom/facebookpay/form/cell/CellParams;->A00:F

    .line 268435478
    .line 268435479
    const/4 v0, 0x0

    .line 268435480
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435481
    .line 268435482
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebookpay/form/cell/CellParams;->A02:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebookpay/form/cell/CellParams;->A01:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebookpay/form/cell/CellParams;->A05:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, Lcom/facebookpay/form/cell/CellParams;->A04:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/facebookpay/form/cell/CellParams;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/0Txh;Lcom/google/common/collect/ImmutableList$Builder;IZ)V
    .locals 3

    iput p2, p0, LX/0Txh;->A03:I

    new-instance v2, LX/0aI3;

    invoke-direct {v2}, LX/0aI3;-><init>()V

    const-string v0, "https://m.facebook.com/policy"

    iput-object v0, v2, LX/0aI3;->A04:Ljava/lang/String;

    const v0, 0x7f132672

    iput v0, v2, LX/0aI3;->A01:I

    const-string v0, "[[data_policy_token]]"

    iput-object v0, v2, LX/0aI3;->A03:Ljava/lang/String;

    new-instance v1, Lcom/fbpay/hub/common/link/LinkParams;

    invoke-direct {v1, v2}, Lcom/fbpay/hub/common/link/LinkParams;-><init>(LX/0aI3;)V

    iget-object v0, p0, LX/0Txh;->A09:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {p0}, LX/0Txh;->A00()Lcom/facebookpay/form/cell/label/LabelCellParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v1, LX/0Tx2;

    invoke-direct {v1, p3, p3}, LX/0Tx2;-><init>(ZZ)V

    new-instance v0, Lcom/facebookpay/form/cell/toggle/SwitchCellParams;

    invoke-direct {v0, v1}, Lcom/facebookpay/form/cell/toggle/SwitchCellParams;-><init>(LX/0Tx2;)V

    invoke-virtual {p1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/view/ViewGroup$LayoutParams;)LX/0llk;
    .locals 3

    instance-of v0, p0, Lcom/facebookpay/form/cell/toggle/SwitchCellParams;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, Landroidx/appcompat/widget/SwitchCompat;->A0i:Landroid/util/Property;

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    const v1, 0x7f1403e7

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p1, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v2, LX/0E74;

    invoke-direct {v2, v0}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    new-instance v0, LX/0brO;

    invoke-direct {v0, v2, v1}, LX/0brO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0E74;->A00:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2

    :cond_0
    instance-of v0, p0, Lcom/facebookpay/form/cell/selector/SelectorCellParams;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0U7z;

    invoke-direct {v2, p1}, LX/0UHH;-><init>(Landroid/content/Context;)V

    const/16 v0, 0xe

    invoke-static {v2, v0}, LX/0cAy;->A00(Ljava/lang/Object;I)LX/0cAy;

    move-result-object v0

    iput-object v0, v2, LX/0U7z;->A00:LX/0cAy;

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/facebookpay/form/cell/selector/CountrySelectorCellParams;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0U9A;

    invoke-direct {v2, p1}, LX/0UHH;-><init>(Landroid/content/Context;)V

    const/16 v0, 0xd

    invoke-static {v2, v0}, LX/0cAy;->A00(Ljava/lang/Object;I)LX/0cAy;

    move-result-object v0

    iput-object v0, v2, LX/0U9A;->A01:LX/0cAy;

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/0bnZ;->A00(Ljava/lang/Object;I)LX/0bnZ;

    move-result-object v0

    iput-object v0, v2, LX/0U9A;->A00:Landroid/view/View$OnClickListener;

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/facebookpay/form/cell/label/paymentmethod/SupportedLogosCellParams;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0E5f;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :cond_3
    instance-of v0, p0, Lcom/facebookpay/form/cell/label/LabelCellParams;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Lcom/facebookpay/form/cell/label/LabelCellParams;

    instance-of v1, v0, Lcom/facebookpay/form/cell/label/paymentmethod/PaymentMethodLabelCellParams;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v0, v0, Lcom/facebookpay/form/cell/label/LabelCellParams;->A04:I

    if-eqz v1, :cond_4

    new-instance v2, LX/0Tz1;

    invoke-direct {v2, p1, v0}, LX/0E6H;-><init>(Landroid/content/Context;I)V

    :goto_1
    invoke-virtual {v2, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2

    :cond_4
    new-instance v2, LX/0E6H;

    invoke-direct {v2, p1, v0}, LX/0E6H;-><init>(Landroid/content/Context;I)V

    goto :goto_1

    :cond_5
    instance-of v0, p0, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0UC8;

    invoke-direct {v2, p1, v0}, Lcom/facebookpay/form/view/FormLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0cAy;->A00(Ljava/lang/Object;I)LX/0cAy;

    move-result-object v0

    iput-object v0, v2, LX/0UC8;->A00:LX/00ee;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v1, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A03:LX/0WWn;

    if-eqz v1, :cond_c

    sget-object v0, LX/0ZrR;->A00:LX/0aKR;

    invoke-virtual {v0, p1, v2, v1}, LX/0aKR;->A00(Landroid/content/Context;Landroid/view/View;LX/0WWn;)V

    return-object v2

    :cond_6
    instance-of v0, p0, Lcom/facebookpay/form/cell/creditcard/CardScannerCellParams;

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0E6E;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0e0515

    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-static {}, LX/08hm;->A06()LX/0aOQ;

    const/16 v1, 0x8

    const-string v0, "Invalid icon type: "

    invoke-static {v0, v1}, LX/0S55;->A0e(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, p0, Lcom/facebookpay/form/cell/checkbox/CheckboxCellParams;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, Lcom/facebookpay/form/cell/checkbox/CheckboxCellParams;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebookpay/form/cell/checkbox/CheckboxCellParams;->A02:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, LX/0E63;

    invoke-direct {v0, p1}, LX/0E63;-><init>(Landroid/content/Context;)V

    :goto_2
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    check-cast v0, LX/0llk;

    return-object v0

    :cond_8
    new-instance v0, LX/0E6q;

    invoke-direct {v0, p1}, LX/0E6q;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :cond_9
    instance-of v0, p0, Lcom/facebookpay/form/cell/text/TextCellParams;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, Lcom/facebookpay/form/cell/text/TextCellParams;

    instance-of v0, v0, Lcom/facebookpay/form/cell/card/CardCellParams;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_a

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0TzX;

    invoke-direct {v2, p1}, LX/0UC2;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x3

    new-instance v0, LX/0e6Y;

    invoke-direct {v0, p1, v2, v1}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TzX;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_a
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0UC2;

    invoke-direct {v2, p1}, LX/0UC2;-><init>(Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_b
    move-object v1, p0

    check-cast v1, Lcom/facebookpay/form/cell/address/AddressCellParams;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0UC8;

    invoke-direct {v2, p1, v0}, Lcom/facebookpay/form/view/FormLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0cAy;->A00(Ljava/lang/Object;I)LX/0cAy;

    move-result-object v0

    iput-object v0, v2, LX/0UC8;->A00:LX/00ee;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, v1, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0R:Z

    if-eqz v0, :cond_c

    sget-object v1, LX/0ZrR;->A00:LX/0aKR;

    sget-object v0, LX/0WWn;->A02:LX/0WWn;

    invoke-virtual {v1, p1, v2, v0}, LX/0aKR;->A00(Landroid/content/Context;Landroid/view/View;LX/0WWn;)V

    return-object v2

    :cond_c
    return-object v2
.end method

.method public final A02()LX/0aYR;
    .locals 41

    move-object/from16 v1, p0

    instance-of v0, v1, Lcom/facebookpay/form/cell/toggle/SwitchCellParams;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Lcom/facebookpay/form/cell/toggle/SwitchCellParams;

    iget v8, v0, Lcom/facebookpay/form/cell/CellParams;->A01:I

    iget-boolean v4, v0, Lcom/facebookpay/form/cell/CellParams;->A05:Z

    iget-boolean v3, v0, Lcom/facebookpay/form/cell/CellParams;->A04:Z

    iget-boolean v2, v0, Lcom/facebookpay/form/cell/toggle/SwitchCellParams;->A01:Z

    iget v1, v0, Lcom/facebookpay/form/cell/toggle/SwitchCellParams;->A00:I

    const/4 v0, 0x0

    new-instance v13, LX/0Txw;

    invoke-direct {v13, v0, v8, v4, v3}, LX/0aYR;-><init>(IIZZ)V

    iput v1, v13, LX/0Txw;->A00:I

    iget-object v0, v13, LX/0aYR;->A03:LX/00ka;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/00ju;->A09(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v13, LX/0aYR;->A02:Landroid/util/SparseArray;

    invoke-virtual {v0, v8, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_0
    instance-of v0, v1, Lcom/facebookpay/form/cell/selector/SelectorCellParams;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Lcom/facebookpay/form/cell/selector/SelectorCellParams;

    iget v8, v0, Lcom/facebookpay/form/cell/CellParams;->A01:I

    iget-boolean v5, v0, Lcom/facebookpay/form/cell/CellParams;->A05:Z

    iget-boolean v4, v0, Lcom/facebookpay/form/cell/CellParams;->A04:Z

    iget v3, v0, Lcom/facebookpay/form/cell/selector/SelectorCellParams;->A00:I

    iget-object v7, v0, Lcom/facebookpay/form/cell/selector/SelectorCellParams;->A02:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebookpay/form/cell/selector/SelectorCellParams;->A03:[I

    iget v1, v0, Lcom/facebookpay/form/cell/selector/SelectorCellParams;->A01:I

    const/4 v0, 0x0

    new-instance v13, LX/0Ty2;

    invoke-direct {v13, v0, v8, v5, v4}, LX/0aYR;-><init>(IIZZ)V

    iput v3, v13, LX/0Ty2;->A00:I

    if-eqz v7, :cond_1

    iget-object v0, v13, LX/0aYR;->A03:LX/00ka;

    invoke-virtual {v0, v7}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_1
    iput-object v2, v13, LX/0Ty2;->A02:[I

    iput v1, v13, LX/0Ty2;->A01:I

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lcom/facebookpay/form/cell/selector/CountrySelectorCellParams;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/facebookpay/form/cell/selector/CountrySelectorCellParams;

    iget v6, v1, Lcom/facebookpay/form/cell/CellParams;->A02:I

    iget v8, v1, Lcom/facebookpay/form/cell/CellParams;->A01:I

    iget-boolean v5, v1, Lcom/facebookpay/form/cell/CellParams;->A05:Z

    iget-boolean v4, v1, Lcom/facebookpay/form/cell/CellParams;->A04:Z

    iget-object v3, v1, Lcom/facebookpay/form/cell/selector/CountrySelectorCellParams;->A03:Ljava/lang/String;

    iget v2, v1, Lcom/facebookpay/form/cell/selector/CountrySelectorCellParams;->A00:I

    iget-object v7, v1, Lcom/facebookpay/form/cell/selector/CountrySelectorCellParams;->A01:Lcom/facebook/common/locale/Country;

    iget-object v0, v1, Lcom/facebookpay/form/cell/selector/CountrySelectorCellParams;->A02:Lcom/google/common/collect/ImmutableList;

    iget-boolean v1, v1, Lcom/facebookpay/form/cell/selector/CountrySelectorCellParams;->A04:Z

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v13, LX/0Tyc;

    invoke-direct {v13, v6, v8, v5, v4}, LX/0aYR;-><init>(IIZZ)V

    iput-object v3, v13, LX/0Tyc;->A03:Ljava/lang/String;

    iput v2, v13, LX/0Tyc;->A00:I

    iput-object v7, v13, LX/0Tyc;->A01:Lcom/facebook/common/locale/Country;

    iput-object v0, v13, LX/0Tyc;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v7, :cond_3

    iget-object v0, v13, LX/0aYR;->A03:LX/00ka;

    invoke-virtual {v0, v7}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_3
    iput-boolean v1, v13, LX/0Tyc;->A05:Z

    goto :goto_0

    :cond_4
    instance-of v0, v1, Lcom/facebookpay/form/cell/label/paymentmethod/SupportedLogosCellParams;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Lcom/facebookpay/form/cell/label/paymentmethod/SupportedLogosCellParams;

    iget v4, v0, Lcom/facebookpay/form/cell/CellParams;->A01:I

    iget-boolean v3, v0, Lcom/facebookpay/form/cell/CellParams;->A04:Z

    iget-object v2, v0, Lcom/facebookpay/form/cell/label/paymentmethod/SupportedLogosCellParams;->A00:Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v13, LX/0Txv;

    invoke-direct {v13, v0, v4, v1, v3}, LX/0aYR;-><init>(IIZZ)V

    iput-object v2, v13, LX/0Txv;->A00:Ljava/util/List;

    goto :goto_1

    :cond_5
    instance-of v0, v1, Lcom/facebookpay/form/cell/label/LabelCellParams;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Lcom/facebookpay/form/cell/label/LabelCellParams;

    instance-of v1, v0, Lcom/facebookpay/form/cell/label/paymentmethod/PaymentMethodLabelCellParams;

    if-eqz v1, :cond_6

    check-cast v0, Lcom/facebookpay/form/cell/label/paymentmethod/PaymentMethodLabelCellParams;

    iget-object v9, v0, Lcom/facebookpay/form/cell/label/paymentmethod/PaymentMethodLabelCellParams;->A05:Ljava/util/List;

    iget v8, v0, Lcom/facebookpay/form/cell/label/paymentmethod/PaymentMethodLabelCellParams;->A01:I

    iget v7, v0, Lcom/facebookpay/form/cell/label/paymentmethod/PaymentMethodLabelCellParams;->A03:I

    iget v6, v0, Lcom/facebookpay/form/cell/label/paymentmethod/PaymentMethodLabelCellParams;->A04:I

    iget v5, v0, Lcom/facebookpay/form/cell/label/paymentmethod/PaymentMethodLabelCellParams;->A00:I

    iget v4, v0, Lcom/facebookpay/form/cell/label/paymentmethod/PaymentMethodLabelCellParams;->A02:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v13, LX/0TzC;

    invoke-direct {v13, v0, v8, v2, v2}, LX/0aYR;-><init>(IIZZ)V

    iput-object v3, v13, LX/0TzE;->A07:Ljava/lang/String;

    iput v7, v13, LX/0TzE;->A03:I

    iput-object v1, v13, LX/0TzE;->A06:Lcom/google/common/collect/ImmutableList;

    iput v6, v13, LX/0TzE;->A04:I

    iput v5, v13, LX/0TzE;->A00:I

    iput v4, v13, LX/0TzE;->A02:I

    iput v0, v13, LX/0TzE;->A05:I

    iput v0, v13, LX/0TzE;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v13, LX/0TzC;->A00:Ljava/util/List;

    goto/16 :goto_1

    :cond_6
    iget v11, v0, Lcom/facebookpay/form/cell/CellParams;->A01:I

    iget-boolean v10, v0, Lcom/facebookpay/form/cell/CellParams;->A05:Z

    iget-boolean v9, v0, Lcom/facebookpay/form/cell/CellParams;->A04:Z

    iget-object v8, v0, Lcom/facebookpay/form/cell/label/LabelCellParams;->A08:Ljava/lang/String;

    iget v7, v0, Lcom/facebookpay/form/cell/label/LabelCellParams;->A03:I

    iget-object v6, v0, Lcom/facebookpay/form/cell/label/LabelCellParams;->A07:Lcom/google/common/collect/ImmutableList;

    iget v5, v0, Lcom/facebookpay/form/cell/label/LabelCellParams;->A05:I

    iget v4, v0, Lcom/facebookpay/form/cell/label/LabelCellParams;->A01:I

    iget v3, v0, Lcom/facebookpay/form/cell/label/LabelCellParams;->A02:I

    iget v2, v0, Lcom/facebookpay/form/cell/label/LabelCellParams;->A06:I

    iget v1, v0, Lcom/facebookpay/form/cell/label/LabelCellParams;->A00:I

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v13, LX/0TzE;

    invoke-direct {v13, v0, v11, v10, v9}, LX/0aYR;-><init>(IIZZ)V

    iput-object v8, v13, LX/0TzE;->A07:Ljava/lang/String;

    iput v7, v13, LX/0TzE;->A03:I

    iput-object v6, v13, LX/0TzE;->A06:Lcom/google/common/collect/ImmutableList;

    iput v5, v13, LX/0TzE;->A04:I

    iput v4, v13, LX/0TzE;->A00:I

    iput v3, v13, LX/0TzE;->A02:I

    iput v2, v13, LX/0TzE;->A05:I

    iput v1, v13, LX/0TzE;->A01:I

    goto/16 :goto_1

    :cond_7
    instance-of v0, v1, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;

    if-eqz v0, :cond_11

    check-cast v1, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;

    iget v0, v1, Lcom/facebookpay/form/cell/CellParams;->A01:I

    move v15, v0

    iget-boolean v0, v1, Lcom/facebookpay/form/cell/CellParams;->A05:Z

    move/from16 v28, v0

    iget-boolean v0, v1, Lcom/facebookpay/form/cell/CellParams;->A04:Z

    move/from16 v27, v0

    iget-object v12, v1, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A08:Ljava/lang/String;

    iget-object v11, v1, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A0D:Ljava/lang/String;

    iget-object v10, v1, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A0C:Ljava/lang/String;

    iget-object v9, v1, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A0E:Ljava/lang/String;

    iget-object v8, v1, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A09:Ljava/lang/String;

    iget-object v7, v1, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A0B:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A0A:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v1, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A07:LX/0XHN;

    move-object/from16 v26, v0

    iget-object v0, v1, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A0F:Ljava/util/List;

    move-object/from16 v25, v0

    iget-object v14, v1, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A0G:Ljava/util/List;

    iget-boolean v0, v1, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A0L:Z

    move/from16 v24, v0

    iget-boolean v0, v1, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A0K:Z

    move/from16 v23, v0

    iget-boolean v0, v1, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A0M:Z

    move/from16 v22, v0

    iget v0, v1, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A01:I

    move/from16 v21, v0

    iget-object v6, v1, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A05:LX/0Wd8;

    iget-boolean v0, v1, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A0I:Z

    move/from16 v20, v0

    iget v0, v1, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A00:I

    move/from16 v19, v0

    iget v0, v1, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A02:I

    move/from16 v18, v0

    iget-object v0, v1, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A04:Lcom/facebookpay/form/cell/address/AddressCellParams;

    move-object/from16 v17, v0

    iget-object v0, v1, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A03:LX/0WWn;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v4, v1, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A0J:Z

    iget-object v3, v1, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A06:Lcom/facebookpay/form/model/CardFormFieldConfig;

    iget-boolean v2, v1, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;->A0H:Z

    const/16 v0, 0x11

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0Tyf;

    move/from16 v1, v28

    move/from16 v0, v27

    invoke-direct {v13, v15, v1, v0}, LX/0Tyx;-><init>(IZZ)V

    invoke-static {v11}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v13, LX/0Tyf;->A0F:Z

    move-object/from16 v0, v26

    iput-object v0, v13, LX/0Tyf;->A07:LX/0XHN;

    iget-object v15, v13, LX/0aYR;->A02:Landroid/util/SparseArray;

    const-string v1, ""

    if-eqz v11, :cond_10

    const-string v0, "\u2022\u2022\u2022 "

    invoke-static {v0, v11}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_8
    :goto_2
    const/16 v0, 0xd

    invoke-virtual {v15, v0, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-nez v10, :cond_9

    move-object v10, v1

    :cond_9
    const/16 v0, 0xe

    invoke-virtual {v15, v0, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-nez v8, :cond_a

    move-object v8, v1

    :cond_a
    const/4 v0, 0x2

    invoke-virtual {v15, v0, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-nez v9, :cond_b

    move-object v9, v1

    :cond_b
    const/16 v0, 0xf

    invoke-virtual {v15, v0, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-nez v7, :cond_c

    move-object v7, v1

    :cond_c
    const/16 v0, 0x14

    invoke-virtual {v15, v0, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-eqz v16, :cond_d

    move-object/from16 v1, v16

    :cond_d
    const/16 v0, 0x15

    invoke-virtual {v15, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-nez v14, :cond_e

    sget-object v14, LX/018G;->A00:LX/018G;

    :cond_e
    iput-object v14, v13, LX/0Tyf;->A09:Ljava/util/List;

    iget-object v1, v13, LX/0aYR;->A03:LX/00ka;

    invoke-virtual {v15}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    move-object/from16 v0, v25

    iput-object v0, v13, LX/0Tyf;->A08:Ljava/util/List;

    move/from16 v0, v24

    iput-boolean v0, v13, LX/0Tyf;->A0G:Z

    move/from16 v0, v23

    iput-boolean v0, v13, LX/0Tyf;->A0E:Z

    move/from16 v0, v22

    iput-boolean v0, v13, LX/0Tyf;->A0H:Z

    move/from16 v0, v21

    iput v0, v13, LX/0Tyf;->A00:I

    iput-object v6, v13, LX/0Tyf;->A04:LX/0Wd8;

    move/from16 v0, v20

    iput-boolean v0, v13, LX/0Tyf;->A0C:Z

    move/from16 v0, v19

    iput v0, v13, LX/0Tyf;->A02:I

    move/from16 v0, v18

    iput v0, v13, LX/0Tyf;->A01:I

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0Tyf;->A03:Lcom/facebookpay/form/cell/address/AddressCellParams;

    iput-boolean v5, v13, LX/0Tyf;->A0A:Z

    iput-boolean v4, v13, LX/0Tyf;->A0D:Z

    iput-object v3, v13, LX/0Tyf;->A06:Lcom/facebookpay/form/model/CardFormFieldConfig;

    iput-boolean v2, v13, LX/0Tyf;->A0B:Z

    :cond_f
    :goto_3
    invoke-virtual {v13}, LX/0Tyx;->A0B()V

    goto/16 :goto_1

    :cond_10
    if-nez v12, :cond_8

    move-object v12, v1

    goto :goto_2

    :cond_11
    instance-of v0, v1, Lcom/facebookpay/form/cell/creditcard/CardScannerCellParams;

    if-eqz v0, :cond_12

    move-object v2, v1

    check-cast v2, Lcom/facebookpay/form/cell/creditcard/CardScannerCellParams;

    iget-boolean v1, v2, Lcom/facebookpay/form/cell/creditcard/CardScannerCellParams;->A00:Z

    new-instance v13, LX/0Txs;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v0

    iput-object v0, v13, LX/0aYR;->A04:LX/00kA;

    invoke-static {}, LX/0BXH;->A0E()LX/00ka;

    move-result-object v0

    iput-object v0, v13, LX/0aYR;->A03:LX/00ka;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v13, LX/0aYR;->A02:Landroid/util/SparseArray;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0BXH;->A0G(Ljava/lang/Object;)LX/00kA;

    move-result-object v0

    iput-object v0, v13, LX/0aYR;->A05:LX/00kA;

    iget v0, v2, Lcom/facebookpay/form/cell/CellParams;->A02:I

    iput v0, v13, LX/0aYR;->A01:I

    iget v0, v2, Lcom/facebookpay/form/cell/CellParams;->A01:I

    iput v0, v13, LX/0aYR;->A00:I

    iget-boolean v0, v2, Lcom/facebookpay/form/cell/CellParams;->A05:Z

    iput-boolean v0, v13, LX/0aYR;->A07:Z

    iget-boolean v0, v2, Lcom/facebookpay/form/cell/CellParams;->A04:Z

    iput-boolean v0, v13, LX/0aYR;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v1, v13, LX/0Txs;->A00:Z

    goto/16 :goto_1

    :cond_12
    instance-of v0, v1, Lcom/facebookpay/form/cell/checkbox/CheckboxCellParams;

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, Lcom/facebookpay/form/cell/checkbox/CheckboxCellParams;

    iget v8, v0, Lcom/facebookpay/form/cell/CellParams;->A01:I

    iget-boolean v7, v0, Lcom/facebookpay/form/cell/CellParams;->A04:Z

    iget-boolean v6, v0, Lcom/facebookpay/form/cell/checkbox/CheckboxCellParams;->A03:Z

    iget v5, v0, Lcom/facebookpay/form/cell/checkbox/CheckboxCellParams;->A01:I

    iget v4, v0, Lcom/facebookpay/form/cell/checkbox/CheckboxCellParams;->A00:I

    iget-boolean v3, v0, Lcom/facebookpay/form/cell/checkbox/CheckboxCellParams;->A04:Z

    iget-object v2, v0, Lcom/facebookpay/form/cell/checkbox/CheckboxCellParams;->A02:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v13, LX/0TyQ;

    invoke-direct {v13, v0, v8, v1, v7}, LX/0aYR;-><init>(IIZZ)V

    iput v5, v13, LX/0TyQ;->A01:I

    iput v4, v13, LX/0TyQ;->A00:I

    iput-boolean v3, v13, LX/0TyQ;->A03:Z

    iput-object v2, v13, LX/0TyQ;->A02:Ljava/lang/String;

    iget-object v0, v13, LX/0aYR;->A02:Landroid/util/SparseArray;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, v13, LX/0aYR;->A03:LX/00ka;

    invoke-virtual {v0, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_13
    instance-of v0, v1, Lcom/facebookpay/form/cell/text/TextCellParams;

    if-eqz v0, :cond_14

    check-cast v1, Lcom/facebookpay/form/cell/text/TextCellParams;

    instance-of v0, v1, Lcom/facebookpay/form/cell/card/CardCellParams;

    if-eqz v0, :cond_32

    check-cast v1, Lcom/facebookpay/form/cell/card/CardCellParams;

    invoke-static {}, LX/0BSC;->A0G()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    iget-object v0, v1, Lcom/facebookpay/form/cell/text/TextCellParams;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebookpay/form/cell/text/TextValidatorParams;

    iget-object v7, v0, Lcom/facebookpay/form/cell/text/TextValidatorParams;->A02:Ljava/lang/Integer;

    iget-object v6, v0, Lcom/facebookpay/form/cell/text/TextValidatorParams;->A04:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebookpay/form/cell/text/TextValidatorParams;->A03:Ljava/lang/String;

    iget v3, v0, Lcom/facebookpay/form/cell/text/TextValidatorParams;->A01:I

    iget v2, v0, Lcom/facebookpay/form/cell/text/TextValidatorParams;->A00:I

    iget-object v0, v1, Lcom/facebookpay/form/cell/card/CardCellParams;->A01:Ljava/util/List;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0ZGN;->A00(Ljava/lang/Integer;Ljava/util/List;)LX/0YuJ;

    move-result-object v0

    iput-object v4, v0, LX/0YuJ;->A02:Ljava/lang/String;

    iput v3, v0, LX/0YuJ;->A00:I

    iput v2, v0, LX/0YuJ;->A01:I

    invoke-virtual {v0, v6}, LX/0YuJ;->A01(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_4

    :cond_14
    move-object v2, v1

    check-cast v2, Lcom/facebookpay/form/cell/address/AddressCellParams;

    iget v0, v2, Lcom/facebookpay/form/cell/CellParams;->A01:I

    move v15, v0

    iget-boolean v0, v2, Lcom/facebookpay/form/cell/CellParams;->A05:Z

    move/from16 v40, v0

    iget-boolean v0, v2, Lcom/facebookpay/form/cell/CellParams;->A04:Z

    move/from16 v16, v0

    iget-object v12, v2, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0G:Ljava/lang/String;

    iget-object v11, v2, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0N:Ljava/lang/String;

    iget-object v10, v2, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0I:Ljava/lang/String;

    iget-object v9, v2, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0K:Ljava/lang/String;

    iget-object v8, v2, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0O:Ljava/lang/String;

    iget-object v7, v2, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0J:Ljava/lang/String;

    iget-object v6, v2, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0L:Ljava/lang/String;

    iget-object v5, v2, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0M:Ljava/lang/String;

    iget-object v1, v2, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0B:Lcom/facebook/common/locale/Country;

    iget-object v0, v2, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0C:Lcom/facebookpay/form/model/AddressFormFieldsConfig;

    move-object/from16 v39, v0

    iget-boolean v0, v2, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0X:Z

    move/from16 v38, v0

    iget v0, v2, Lcom/facebookpay/form/cell/address/AddressCellParams;->A03:I

    move/from16 v37, v0

    iget v14, v2, Lcom/facebookpay/form/cell/address/AddressCellParams;->A04:I

    iget v0, v2, Lcom/facebookpay/form/cell/address/AddressCellParams;->A07:I

    move/from16 v27, v0

    iget v0, v2, Lcom/facebookpay/form/cell/address/AddressCellParams;->A08:I

    move/from16 v26, v0

    iget v0, v2, Lcom/facebookpay/form/cell/address/AddressCellParams;->A05:I

    move/from16 v25, v0

    iget v0, v2, Lcom/facebookpay/form/cell/address/AddressCellParams;->A09:I

    move/from16 v24, v0

    iget v0, v2, Lcom/facebookpay/form/cell/address/AddressCellParams;->A01:I

    move/from16 v23, v0

    iget v0, v2, Lcom/facebookpay/form/cell/address/AddressCellParams;->A06:I

    move/from16 v22, v0

    iget v0, v2, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0A:I

    move/from16 v21, v0

    iget v0, v2, Lcom/facebookpay/form/cell/address/AddressCellParams;->A02:I

    move/from16 v20, v0

    iget-boolean v0, v2, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0a:Z

    move/from16 v19, v0

    iget-boolean v0, v2, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0V:Z

    move/from16 v36, v0

    iget-boolean v0, v2, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0W:Z

    move/from16 v35, v0

    iget-boolean v0, v2, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0U:Z

    move/from16 v34, v0

    iget-object v0, v2, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0H:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v2, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0F:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v18, v0

    iget-boolean v4, v2, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0Y:Z

    iget-object v0, v2, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0D:Lcom/facebookpay/logging/LoggingContext;

    move-object/from16 v32, v0

    iget-boolean v0, v2, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0Z:Z

    move/from16 v31, v0

    iget-object v3, v2, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0Q:Ljava/util/List;

    iget-boolean v0, v2, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0S:Z

    move/from16 v30, v0

    iget v0, v2, Lcom/facebookpay/form/cell/address/AddressCellParams;->A00:I

    move/from16 v29, v0

    iget-boolean v0, v2, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0R:Z

    move/from16 v28, v0

    iget-object v0, v2, Lcom/facebookpay/form/cell/address/AddressCellParams;->A0E:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v17, v0

    invoke-static/range {v39 .. v39}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v13, LX/0Tyh;

    move/from16 v2, v40

    move/from16 v0, v16

    invoke-direct {v13, v15, v2, v0}, LX/0Tyx;-><init>(IZZ)V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0Tyh;->A0I:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v2

    iput-object v2, v13, LX/0Tyh;->A0H:Ljava/util/Set;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v13, LX/0Tyh;->A0A:Landroid/util/SparseArray;

    move/from16 v0, v38

    iput-boolean v0, v13, LX/0Tyh;->A0N:Z

    move/from16 v0, v19

    iput-boolean v0, v13, LX/0Tyh;->A0Q:Z

    move/from16 v0, v36

    iput-boolean v0, v13, LX/0Tyh;->A0M:Z

    move/from16 v0, v34

    iput-boolean v0, v13, LX/0Tyh;->A0L:Z

    move-object/from16 v0, v33

    iput-object v0, v13, LX/0Tyh;->A0F:Ljava/lang/String;

    iput-boolean v4, v13, LX/0Tyh;->A0O:Z

    move/from16 v0, v31

    iput-boolean v0, v13, LX/0Tyh;->A0P:Z

    move v0, v14

    if-nez v14, :cond_15

    const v0, 0x7f0b19a7

    :cond_15
    iput v0, v13, LX/0Tyh;->A03:I

    if-nez v14, :cond_16

    const v27, 0x7f0b3f49

    :cond_16
    move/from16 v0, v27

    iput v0, v13, LX/0Tyh;->A06:I

    if-nez v14, :cond_17

    const v26, 0x7f0b3f4a

    :cond_17
    move/from16 v0, v26

    iput v0, v13, LX/0Tyh;->A07:I

    if-nez v14, :cond_18

    const v25, 0x7f0b2a55

    :cond_18
    move/from16 v0, v25

    iput v0, v13, LX/0Tyh;->A04:I

    if-nez v14, :cond_19

    const v24, 0x7f0b3f6e

    :cond_19
    move/from16 v0, v24

    iput v0, v13, LX/0Tyh;->A08:I

    if-nez v14, :cond_1a

    const v23, 0x7f0b0ac5

    :cond_1a
    move/from16 v0, v23

    iput v0, v13, LX/0Tyh;->A01:I

    if-nez v14, :cond_1b

    const v22, 0x7f0b3ddf

    :cond_1b
    move/from16 v0, v22

    iput v0, v13, LX/0Tyh;->A05:I

    if-nez v14, :cond_1c

    const v21, 0x7f0b48a4

    :cond_1c
    move/from16 v0, v21

    iput v0, v13, LX/0Tyh;->A09:I

    if-nez v14, :cond_1d

    const v20, 0x7f0b0f71

    :cond_1d
    move/from16 v0, v20

    iput v0, v13, LX/0Tyh;->A02:I

    move-object/from16 v0, v32

    iput-object v0, v13, LX/0Tyh;->A0E:Lcom/facebookpay/logging/LoggingContext;

    iput-object v3, v13, LX/0Tyh;->A0G:Ljava/util/List;

    move/from16 v0, v30

    iput-boolean v0, v13, LX/0Tyh;->A0K:Z

    move/from16 v0, v29

    iput v0, v13, LX/0Tyh;->A00:I

    move/from16 v0, v28

    iput-boolean v0, v13, LX/0Tyh;->A0J:Z

    if-eqz v19, :cond_1e

    iget-object v15, v13, LX/0aYR;->A02:Landroid/util/SparseArray;

    const/16 v14, 0x1d

    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v15, v14, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1e
    if-eqz v4, :cond_1f

    if-eqz v3, :cond_1f

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v14, v13, LX/0aYR;->A02:Landroid/util/SparseArray;

    const/16 v4, 0x22

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v14, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v4, 0x21

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1f
    iget-object v3, v13, LX/0aYR;->A02:Landroid/util/SparseArray;

    const/4 v0, 0x2

    if-nez v12, :cond_20

    const-string v12, ""

    :cond_20
    invoke-virtual {v3, v0, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x5

    if-nez v11, :cond_21

    const-string v11, ""

    :cond_21
    invoke-virtual {v3, v0, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x6

    if-nez v10, :cond_22

    const-string v10, ""

    :cond_22
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0x1e

    if-nez v9, :cond_23

    const-string v9, ""

    :cond_23
    invoke-virtual {v3, v0, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0x1f

    if-nez v8, :cond_24

    const-string v8, ""

    :cond_24
    invoke-virtual {v3, v0, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x7

    if-nez v7, :cond_25

    const-string v7, ""

    :cond_25
    invoke-virtual {v3, v0, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0x9

    if-nez v6, :cond_26

    const-string v6, ""

    :cond_26
    invoke-virtual {v3, v0, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0x8

    if-nez v5, :cond_27

    const-string v5, ""

    :cond_27
    invoke-virtual {v3, v0, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v4, 0x18

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-nez v1, :cond_28

    move-object/from16 v0, v39

    iget-object v0, v0, Lcom/facebookpay/form/model/AddressFormFieldsConfig;->A00:Lcom/facebook/common/locale/Country;

    iget-object v0, v0, Lcom/facebook/common/locale/LocaleMember;->A00:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/facebook/common/locale/Country;->A00(Lcom/facebook/common/locale/Country;Ljava/lang/String;)Lcom/facebook/common/locale/Country;

    move-result-object v1

    :cond_28
    const/16 v0, 0xa

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-eqz v18, :cond_29

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    move-object/from16 v1, v16

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_29
    if-eqz v17, :cond_2a

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2a
    iget-object v1, v13, LX/0aYR;->A03:LX/00ka;

    invoke-virtual {v3}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    move-object/from16 v0, v39

    iput-object v0, v13, LX/0Tyh;->A0D:Lcom/facebookpay/form/model/AddressFormFieldsConfig;

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x810154000504cbL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v4, v13, LX/0Tyh;->A0E:Lcom/facebookpay/logging/LoggingContext;

    if-eqz v4, :cond_f

    const/4 v0, 0x0

    new-instance v3, LX/0lfp;

    invoke-direct {v3, v13, v0}, LX/0lfp;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0ldh;

    invoke-direct {v0, v13, v1}, LX/0ldh;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;->A05:Lcom/facebookpay/logging/LoggingContext;

    iput-object v3, v2, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v0

    iput-object v0, v2, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;->A03:LX/00kA;

    iput-object v0, v2, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;->A01:LX/00ju;

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v0

    iput-object v0, v2, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;->A02:LX/00kA;

    iput-object v0, v2, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;->A00:LX/00ju;

    invoke-static {}, LX/08hm;->A00()LX/0YFM;

    move-result-object v0

    iget-object v0, v0, LX/0YFM;->A01:Lcom/facebookpay/addresstypeahead/repositoryimpl/AddressTypeaheadRepositoryImpl;

    iput-object v0, v2, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;->A04:Lcom/facebookpay/addresstypeahead/repositoryimpl/AddressTypeaheadRepositoryImpl;

    const/4 v4, 0x0

    new-instance v3, LX/03ly;

    invoke-direct {v3, v4}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {}, LX/08hm;->A07()LX/0Xg7;

    move-result-object v0

    iget-object v0, v0, LX/0Xg7;->A00:LX/08iz;

    iget-object v1, v0, LX/08iz;->A00:LX/07Bc;

    const/16 v0, 0x238

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v1

    sget-object v0, LX/018o;->A00:LX/01tA;

    invoke-virtual {v1, v0}, LX/01tr;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v1

    const/16 v0, 0xbf3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v1

    iput-object v1, v2, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;->A09:LX/1aA8;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;->A0B:LX/021X;

    const/16 v0, 0xc

    invoke-static {v2, v1, v0}, LX/0E34;->A04(Ljava/lang/Object;LX/1aA8;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v13, LX/0Tyh;->A0B:Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;

    iget-object v1, v2, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;->A01:LX/00ju;

    if-eqz v1, :cond_2b

    const/4 v0, 0x6

    invoke-static {v13, v0}, LX/0cAy;->A00(Ljava/lang/Object;I)LX/0cAy;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A07(LX/00ee;)V

    :cond_2b
    iget-object v0, v13, LX/0Tyh;->A0B:Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;->A00:LX/00ju;

    if-eqz v1, :cond_f

    const/4 v0, 0x7

    invoke-static {v13, v0}, LX/0cAy;->A00(Ljava/lang/Object;I)LX/0cAy;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A07(LX/00ee;)V

    goto/16 :goto_3

    :cond_2c
    iget v0, v1, Lcom/facebookpay/form/cell/CellParams;->A02:I

    move/from16 v25, v0

    iget v15, v1, Lcom/facebookpay/form/cell/CellParams;->A01:I

    iget-boolean v14, v1, Lcom/facebookpay/form/cell/CellParams;->A05:Z

    iget-boolean v12, v1, Lcom/facebookpay/form/cell/CellParams;->A04:Z

    iget-object v11, v1, Lcom/facebookpay/form/cell/text/TextCellParams;->A0B:Ljava/lang/String;

    iget v10, v1, Lcom/facebookpay/form/cell/text/TextCellParams;->A03:I

    iget-object v9, v1, Lcom/facebookpay/form/cell/text/TextCellParams;->A0A:Ljava/lang/String;

    iget-object v8, v1, Lcom/facebookpay/form/cell/text/TextCellParams;->A06:Lcom/fbpay/theme/FBPayIcon;

    iget-object v7, v1, Lcom/facebookpay/form/cell/text/TextCellParams;->A08:Ljava/lang/Integer;

    invoke-static {v5}, LX/0233;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    iget v6, v1, Lcom/facebookpay/form/cell/card/CardCellParams;->A00:I

    iget-boolean v5, v1, Lcom/facebookpay/form/cell/text/TextCellParams;->A0C:Z

    iget-object v4, v1, Lcom/facebookpay/form/cell/text/TextCellParams;->A09:Ljava/lang/String;

    iget-boolean v3, v1, Lcom/facebookpay/form/cell/card/CardCellParams;->A02:Z

    iget-object v2, v1, Lcom/facebookpay/form/cell/text/TextCellParams;->A04:Lcom/facebookpay/form/cell/text/formatter/TextFormatter;

    invoke-static {v7}, LX/019I;->A0V(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v13, LX/0U1M;

    move-object/from16 v16, v13

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-object/from16 v24, v4

    move/from16 v26, v15

    move/from16 v27, v10

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v14

    move/from16 v32, v12

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v5

    invoke-direct/range {v16 .. v35}, LX/0U1N;-><init>(Lcom/facebookpay/form/cell/text/formatter/TextFormatter;Lcom/facebookpay/form/cell/text/util/CvvTextFieldHandler;Lcom/fbpay/theme/FBPayIcon;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIZZZZZ)V

    iput v6, v13, LX/0U1M;->A00:I

    invoke-static {v1}, LX/0BXH;->A0H(Z)LX/00kA;

    move-result-object v2

    iput-object v2, v13, LX/0U1M;->A01:LX/00kA;

    iget-boolean v2, v13, LX/0aYR;->A06:Z

    if-eqz v2, :cond_2d

    iget-object v5, v13, LX/0U1N;->A06:LX/00ka;

    invoke-virtual {v5}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2d

    iget-object v4, v13, LX/0U1N;->A0J:Lcom/fbpay/theme/FBPayIcon;

    if-eqz v4, :cond_2d

    new-instance v2, LX/0Xo5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Xo5;->A00:Lcom/fbpay/theme/FBPayIcon;

    iput-object v0, v2, LX/0Xo5;->A01:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_2d
    iget v5, v13, LX/0U1M;->A00:I

    if-eqz v5, :cond_2e

    invoke-static {}, LX/08hm;->A02()LX/08hm;

    move-result-object v4

    invoke-static {v4}, LX/08hm;->A0E(LX/08hm;)V

    iget-object v0, v4, LX/08hm;->A00:LX/08ki;

    iget-object v2, v0, LX/08ki;->A0C:LX/0S7D;

    const-string v0, "SharedPreferences Factory is not provided!"

    invoke-static {v2, v0}, LX/00Pp;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/08hm;->A00:LX/08ki;

    iget-object v0, v0, LX/08ki;->A0C:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    const-string v0, "saw_card_scanner_tooltip"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2e

    const/4 v0, 0x1

    if-eq v5, v0, :cond_31

    const/4 v0, 0x2

    if-ne v5, v0, :cond_2e

    iget-object v4, v13, LX/0U1N;->A0D:LX/00kA;

    const/16 v0, 0x9

    invoke-static {v13, v0}, LX/0cAy;->A00(Ljava/lang/Object;I)LX/0cAy;

    move-result-object v2

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0cAi;

    invoke-direct {v0, v4, v2, v1}, LX/0cAi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/00ju;->A07(LX/00ee;)V

    :cond_2e
    :goto_5
    iput-boolean v3, v13, LX/0U1M;->A03:Z

    iget-object v0, v13, LX/0U1N;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v2

    :cond_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YuJ;

    instance-of v0, v1, LX/0U1l;

    if-eqz v0, :cond_2f

    check-cast v1, LX/0U1l;

    :goto_6
    iput-object v1, v13, LX/0U1M;->A02:LX/0U1l;

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_30
    const/4 v1, 0x0

    goto :goto_6

    :cond_31
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v4

    new-instance v2, LX/0hpl;

    invoke-direct {v2, v13}, LX/0hpl;-><init>(LX/0U1M;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_5

    :cond_32
    invoke-static {}, LX/0BSC;->A0G()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    iget-object v0, v1, Lcom/facebookpay/form/cell/text/TextCellParams;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebookpay/form/cell/text/TextValidatorParams;

    iget-object v7, v0, Lcom/facebookpay/form/cell/text/TextValidatorParams;->A02:Ljava/lang/Integer;

    iget-object v6, v0, Lcom/facebookpay/form/cell/text/TextValidatorParams;->A04:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebookpay/form/cell/text/TextValidatorParams;->A03:Ljava/lang/String;

    iget v4, v0, Lcom/facebookpay/form/cell/text/TextValidatorParams;->A01:I

    iget v2, v0, Lcom/facebookpay/form/cell/text/TextValidatorParams;->A00:I

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0ZGN;->A00(Ljava/lang/Integer;Ljava/util/List;)LX/0YuJ;

    move-result-object v0

    iput-object v5, v0, LX/0YuJ;->A02:Ljava/lang/String;

    iput v4, v0, LX/0YuJ;->A00:I

    iput v2, v0, LX/0YuJ;->A01:I

    invoke-virtual {v0, v6}, LX/0YuJ;->A01(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_7

    :cond_33
    iget v0, v1, Lcom/facebookpay/form/cell/CellParams;->A02:I

    move/from16 v25, v0

    iget v0, v1, Lcom/facebookpay/form/cell/CellParams;->A01:I

    move/from16 v26, v0

    iget-boolean v0, v1, Lcom/facebookpay/form/cell/CellParams;->A05:Z

    move/from16 v31, v0

    iget-boolean v15, v1, Lcom/facebookpay/form/cell/CellParams;->A04:Z

    iget-object v14, v1, Lcom/facebookpay/form/cell/text/TextCellParams;->A0B:Ljava/lang/String;

    iget v12, v1, Lcom/facebookpay/form/cell/text/TextCellParams;->A03:I

    iget-object v11, v1, Lcom/facebookpay/form/cell/text/TextCellParams;->A0A:Ljava/lang/String;

    iget v10, v1, Lcom/facebookpay/form/cell/text/TextCellParams;->A00:I

    iget v9, v1, Lcom/facebookpay/form/cell/text/TextCellParams;->A01:I

    iget-object v8, v1, Lcom/facebookpay/form/cell/text/TextCellParams;->A06:Lcom/fbpay/theme/FBPayIcon;

    iget-object v7, v1, Lcom/facebookpay/form/cell/text/TextCellParams;->A08:Ljava/lang/Integer;

    invoke-static {v3}, LX/0233;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    iget-object v6, v1, Lcom/facebookpay/form/cell/text/TextCellParams;->A05:Lcom/facebookpay/form/cell/text/util/CvvTextFieldHandler;

    iget-boolean v5, v1, Lcom/facebookpay/form/cell/text/TextCellParams;->A0E:Z

    iget v4, v1, Lcom/facebookpay/form/cell/text/TextCellParams;->A02:I

    iget-boolean v3, v1, Lcom/facebookpay/form/cell/text/TextCellParams;->A0F:Z

    iget-boolean v2, v1, Lcom/facebookpay/form/cell/text/TextCellParams;->A0C:Z

    iget-object v0, v1, Lcom/facebookpay/form/cell/text/TextCellParams;->A09:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebookpay/form/cell/text/TextCellParams;->A04:Lcom/facebookpay/form/cell/text/formatter/TextFormatter;

    new-instance v13, LX/0U1N;

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v14

    move-object/from16 v23, v11

    move-object/from16 v24, v0

    move/from16 v27, v12

    move/from16 v28, v10

    move/from16 v29, v9

    move/from16 v30, v4

    move/from16 v32, v15

    move/from16 v33, v5

    move/from16 v34, v3

    move/from16 v35, v2

    invoke-direct/range {v16 .. v35}, LX/0U1N;-><init>(Lcom/facebookpay/form/cell/text/formatter/TextFormatter;Lcom/facebookpay/form/cell/text/util/CvvTextFieldHandler;Lcom/fbpay/theme/FBPayIcon;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIZZZZZ)V

    return-object v13
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget v0, p0, Lcom/facebookpay/form/cell/CellParams;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebookpay/form/cell/CellParams;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebookpay/form/cell/CellParams;->A05:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/facebookpay/form/cell/CellParams;->A04:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget v0, p0, Lcom/facebookpay/form/cell/CellParams;->A00:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
