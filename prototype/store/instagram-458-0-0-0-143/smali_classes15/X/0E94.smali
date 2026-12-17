.class public LX/0E94;
.super Landroidx/fragment/app/Fragment;
.source ""

# interfaces
.implements LX/0llr;
.implements LX/0llp;
.implements LX/0llu;


# static fields
.field public static final A06:Landroid/util/SparseArray;


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:LX/0F93;

.field public A04:LX/0F5X;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    sput-object v4, LX/0E94;->A06:Landroid/util/SparseArray;

    invoke-static {}, LX/08hm;->A02()LX/08hm;

    move-result-object v0

    iget-boolean v0, v0, LX/08hm;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    const/4 v3, 0x1

    new-instance v2, LX/0dcJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f140230

    new-instance v1, LX/0dbc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0dbc;->A00:I

    iput-object v2, v1, LX/0dbc;->A01:LX/0llt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    const v0, 0x7f140224

    new-instance v1, LX/0dbb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0dbb;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    const/16 v5, 0x10

    const v0, 0x7f140228

    new-instance v1, LX/0dbb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0dbb;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xe

    invoke-virtual {v4, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    const/16 v3, 0x11

    const v0, 0x7f140227

    new-instance v1, LX/0dbb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0dbb;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xf

    invoke-virtual {v4, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, LX/0dbx;

    invoke-direct {v1}, LX/0dbx;-><init>()V

    const/4 v0, 0x2

    invoke-virtual {v4, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    const v0, 0x7f140231

    new-instance v1, LX/0dbx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0dbx;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xc

    invoke-virtual {v4, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    const v0, 0x7f140232

    new-instance v1, LX/0dbx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0dbx;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xd

    invoke-virtual {v4, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, LX/0dby;

    invoke-direct {v1}, LX/0dby;-><init>()V

    const/4 v0, 0x3

    invoke-virtual {v4, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, LX/0dbd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    invoke-virtual {v4, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    const v0, 0x7f140229

    new-instance v1, LX/0dbZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0dbZ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xa

    invoke-virtual {v4, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    const v0, 0x7f14022b

    new-instance v1, LX/0dbZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0dbZ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xb

    invoke-virtual {v4, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    const/4 v6, 0x4

    new-instance v2, LX/0dcJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f14022f

    new-instance v1, LX/0dbc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0dbc;->A00:I

    iput-object v2, v1, LX/0dbc;->A01:LX/0llt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v6, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, LX/0dbf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    invoke-virtual {v4, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, LX/0dbe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    invoke-virtual {v4, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    new-instance v2, LX/0dcL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f140233

    new-instance v1, LX/0dbc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0dbc;->A00:I

    iput-object v2, v1, LX/0dbc;->A01:LX/0llt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x6

    invoke-virtual {v4, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    new-instance v2, LX/0dcK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f140234

    new-instance v1, LX/0dbc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0dbc;->A00:I

    iput-object v2, v1, LX/0dbc;->A01:LX/0llt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x8

    invoke-virtual {v4, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    new-instance v2, LX/0dbz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f14022a

    new-instance v1, LX/0dby;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0dby;->A00:I

    iput-object v2, v1, LX/0dby;->A01:LX/0llt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    const v0, 0x7f140224

    new-instance v1, LX/0r4B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0r4B;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 3

    iget-object v1, p0, LX/0E94;->A04:LX/0F5X;

    instance-of v0, v1, LX/0UFJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0UFJ;

    iget-object v0, v1, LX/0UFJ;->A00:LX/00ju;

    :goto_0
    const/16 v1, 0x44

    invoke-static {p0, v0, v1}, LX/0cAy;->A01(LX/000X;LX/00ju;I)V

    iget-boolean v0, p0, LX/0E94;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0E94;->A04:LX/0F5X;

    iget-object v1, v0, LX/0F5X;->A03:LX/00ka;

    const/16 v0, 0x45

    invoke-static {p0, v1, v0}, LX/0cAy;->A01(LX/000X;LX/00ju;I)V

    :cond_0
    iget-object v0, p0, LX/0E94;->A04:LX/0F5X;

    iget-object v1, v0, LX/0F5X;->A06:LX/00kA;

    const/16 v0, 0x46

    invoke-static {p0, v1, v0}, LX/0cAy;->A01(LX/000X;LX/00ju;I)V

    iget-object v0, p0, LX/0E94;->A04:LX/0F5X;

    iget-object v1, v0, LX/0F5X;->A07:LX/00kA;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0cBA;->A01(LX/000X;LX/00ju;I)V

    iget-object v0, p0, LX/0E94;->A04:LX/0F5X;

    iget-object v1, v0, LX/0F5X;->A09:LX/00kA;

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0cBA;->A01(LX/000X;LX/00ju;I)V

    iget-object v0, p0, LX/0E94;->A04:LX/0F5X;

    iget-object v1, v0, LX/0F5X;->A05:LX/00kA;

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, LX/0cBA;->A01(LX/000X;LX/00ju;I)V

    iget-object v0, p0, LX/0E94;->A04:LX/0F5X;

    iget-object v1, v0, LX/0F5X;->A04:LX/00kA;

    const/4 v0, 0x3

    invoke-static {p0, v1, v0}, LX/0cBA;->A01(LX/000X;LX/00ju;I)V

    iget-object v0, p0, LX/0E94;->A04:LX/0F5X;

    iget-object v2, v0, LX/0F5X;->A0A:LX/00kA;

    const/4 v0, 0x4

    new-instance v1, LX/0cBA;

    invoke-direct {v1, p0, v0}, LX/0cBA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {p0, v2, v1, v0}, LX/0cBA;->A02(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    return-void

    :cond_1
    instance-of v0, v1, LX/0UFc;

    if-eqz v0, :cond_2

    check-cast v1, LX/0UFc;

    iget-object v0, v1, LX/0UFc;->A00:LX/00ka;

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0UFs;

    if-eqz v0, :cond_3

    check-cast v1, LX/0UFs;

    iget-object v0, v1, LX/0UFs;->A00:LX/00ju;

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0UFL;

    if-eqz v0, :cond_4

    check-cast v1, LX/0UFL;

    iget-object v0, v1, LX/0UFL;->A01:LX/00kA;

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0UFr;

    if-eqz v0, :cond_5

    check-cast v1, LX/0UFr;

    iget-object v0, v1, LX/0UFr;->A01:LX/00ka;

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/0UFK;

    if-eqz v0, :cond_6

    check-cast v1, LX/0UFK;

    iget-object v0, v1, LX/0UFK;->A01:LX/00kA;

    goto :goto_0

    :cond_6
    instance-of v0, v1, LX/0UFb;

    if-eqz v0, :cond_7

    check-cast v1, LX/0UFb;

    iget-object v0, v1, LX/0UFb;->A00:LX/00kA;

    goto :goto_0

    :cond_7
    instance-of v0, v1, LX/0UFp;

    if-eqz v0, :cond_9

    check-cast v1, LX/0UFp;

    instance-of v0, v1, LX/0UEp;

    if-eqz v0, :cond_8

    check-cast v1, LX/0UEp;

    iget-object v0, v1, LX/0UEp;->A00:LX/00kA;

    goto/16 :goto_0

    :cond_8
    iget-object v0, v1, LX/0UFp;->A08:LX/00ju;

    goto/16 :goto_0

    :cond_9
    instance-of v0, v1, LX/0UFE;

    if-eqz v0, :cond_a

    check-cast v1, LX/0UFE;

    iget-object v0, v1, LX/0UFE;->A00:LX/00ju;

    goto/16 :goto_0

    :cond_a
    instance-of v0, v1, LX/0UFF;

    if-eqz v0, :cond_b

    check-cast v1, LX/0UFF;

    iget-object v0, v1, LX/0UFF;->A00:LX/00ju;

    goto/16 :goto_0

    :cond_b
    instance-of v0, v1, LX/0UFf;

    if-eqz v0, :cond_c

    check-cast v1, LX/0UFf;

    iget-object v0, v1, LX/0UFf;->A00:LX/00ju;

    goto/16 :goto_0

    :cond_c
    check-cast v1, LX/0UFH;

    iget-object v0, v1, LX/0UFH;->A00:LX/00ju;

    goto/16 :goto_0
.end method

.method public A01()V
    .locals 3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "viewmodel_class"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Class;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v0, "has_container_fragment"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0E94;->A05:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0atN;->A00(LX/000a;)LX/00nq;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v1

    instance-of v0, v1, LX/0F5X;

    invoke-static {v0}, LX/0004;->A0E(Z)V

    check-cast v1, LX/0F5X;

    iput-object v1, p0, LX/0E94;->A04:LX/0F5X;

    iget-boolean v0, v1, LX/0F5X;->A01:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, LX/0F5X;->A1C(Landroid/os/Bundle;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, p0

    goto :goto_0
.end method

.method public final DjP()LX/0aVS;
    .locals 11

    const/4 v6, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, LX/0E94;->A04:LX/0F5X;

    invoke-virtual {v0}, LX/0F5X;->A1A()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v10, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0E94;->A04:LX/0F5X;

    invoke-virtual {v0}, LX/0F5X;->A1A()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LX/0E94;->A04:LX/0F5X;

    instance-of v0, v0, LX/0UFs;

    if-eqz v0, :cond_0

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v0

    invoke-virtual {v0}, LX/0atN;->A08()LX/0a58;

    :cond_0
    new-instance v1, LX/0aVS;

    move-object v3, v2

    move-object v4, v2

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-direct/range {v1 .. v10}, LX/0aVS;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    return-object v1

    :cond_1
    const/4 v10, 0x0

    const-string v5, ""

    goto :goto_0
.end method

.method public FaO(Landroid/os/Bundle;IZ)Z
    .locals 1

    iget-object v0, p0, LX/0E94;->A04:LX/0F5X;

    invoke-virtual {v0, p1, p2, p3}, LX/0F5X;->A1D(Landroid/os/Bundle;IZ)Z

    move-result v0

    return v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {v0}, LX/00gi;->A0I(I)Z

    iget-object v2, p0, LX/0E94;->A04:LX/0F5X;

    const/4 v0, -0x1

    invoke-static {p2, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    if-nez p3, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0, p1, v1}, LX/0F5X;->A1D(Landroid/os/Bundle;IZ)Z

    return-void

    :cond_0
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v1, p0, LX/0E94;->A04:LX/0F5X;

    instance-of v0, v1, LX/0UFK;

    if-eqz v0, :cond_2

    check-cast v1, LX/0UFK;

    iget-object v0, v1, LX/0UFK;->A02:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v0, :cond_0

    invoke-static {}, LX/0BSC;->A18()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, v1, LX/0UFK;->A04:Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;

    if-nez v0, :cond_1

    const-string v0, "payPal"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;->A05:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0BTa;->A1N(Ljava/lang/String;Ljava/util/AbstractMap;)V

    iget-object v1, v1, LX/0UFK;->A03:LX/0lss;

    const-string v0, "fbpay_edit_paypal_cancel"

    invoke-interface {v1, v0, v2}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x2501d284

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/08hm;->A02()LX/08hm;

    move-result-object v0

    iget-boolean v0, v0, LX/08hm;->A01:Z

    if-nez v0, :cond_0

    const v0, -0x2a9d333d

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0E94;->A01()V

    if-nez p1, :cond_2

    iget-object v1, p0, LX/0E94;->A04:LX/0F5X;

    instance-of v0, v1, LX/0UFs;

    if-eqz v0, :cond_2

    check-cast v1, LX/0UFs;

    iget-boolean v0, v1, LX/0UFs;->A08:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0UFs;->A03:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v0, :cond_1

    invoke-static {}, LX/0BSC;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v1, LX/0UFs;->A04:LX/0lss;

    const-string v0, "client_load_paymentactivity_init"

    invoke-interface {v1, v0, v2}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    const v0, 0x20e90029

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x49228e6e    # 665830.9f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0BXH;->A0B(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    move-result-object v0

    iput-object v0, p0, LX/0E94;->A01:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0699

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x286c8834

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x61cccc91

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, LX/0E94;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v1, p0, LX/0E94;->A04:LX/0F5X;

    instance-of v0, v1, LX/0UFc;

    if-eqz v0, :cond_1

    check-cast v1, LX/0UFc;

    iget-boolean v0, v1, LX/0UFc;->A07:Z

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0UFc;->A00(LX/0UFc;)V

    :cond_1
    const v0, -0xee10ffd

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x3bffcb81

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/0E94;->A04:LX/0F5X;

    invoke-virtual {v0}, LX/0F5X;->A1B()V

    const v0, 0x2ac10d62

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    sget-object v0, LX/0E94;->A06:Landroid/util/SparseArray;

    new-instance v1, LX/0F93;

    invoke-direct {v1}, LX/06Og;-><init>()V

    iput-object v0, v1, LX/0F93;->A00:Landroid/util/SparseArray;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0E94;->A03:LX/0F93;

    const v0, 0x7f0b2429

    invoke-static {p1, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    iget-object v0, p0, LX/0E94;->A03:LX/0F93;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, LX/0248;->A0z(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/View;->setOverScrollMode(I)V

    const/4 v1, 0x1

    new-instance v0, LX/0FTI;

    invoke-direct {v0, p0, v1}, LX/0FTI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    const v0, 0x7f0b310b

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0E94;->A02:Landroid/view/View;

    invoke-virtual {p0}, LX/0E94;->A00()V

    return-void
.end method
