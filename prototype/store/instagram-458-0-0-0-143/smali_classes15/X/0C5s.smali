.class public final LX/0C5s;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0C5s;->$t:I

    iput-object p2, p0, LX/0C5s;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0C5s;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/02IZ;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0C5s;

    invoke-direct {v0, p1, p2, p3}, LX/0C5s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/02IZ;->A0D(LX/07B9;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    iget v1, p0, LX/0C5s;->$t:I

    const/16 v0, 0xe

    if-eq v1, v0, :cond_1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :cond_0
    const v0, -0x84e0770

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/16 v0, 0xe6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qUV;

    const-string v1, "ProfileWizardPlugin_30107e9e-185e-11e9-ab14-d663bd873d93"

    iget-object v0, p0, LX/0C5s;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/0qUV;->A02(Ljava/lang/String;Ljava/lang/Object;)V

    const v0, 0x16fb1e1d

    goto :goto_0

    :cond_1
    const v0, -0x3fef84b8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, 0x46f72a24

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 2

    iget v1, p0, LX/0C5s;->$t:I

    const/16 v0, 0xe

    if-eq v1, v0, :cond_1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A06()V

    return-void

    :cond_0
    const v0, -0x1f9e3cb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x208a8199

    goto :goto_0

    :cond_1
    const v0, 0x475cdc49

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const v0, -0x3ecab24a

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 12

    iget v0, p0, LX/0C5s;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :pswitch_1
    const v0, 0x38ff0f0a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x77c5e2f1

    goto/16 :goto_3

    :pswitch_2
    const v0, 0x27bea94b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x6eb3d08

    goto/16 :goto_3

    :pswitch_3
    const v0, -0x5a704466

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x105cc04d

    goto/16 :goto_3

    :pswitch_4
    const v0, -0x11ad18f3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x46700aa5

    goto/16 :goto_3

    :pswitch_5
    const v0, -0x753c0e9

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v2, p0, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DId;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DId;->A00:Ljava/lang/String;

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x74f9ca2

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_6
    const v0, 0x2b5f43f9

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    const v0, 0x6554603c

    goto/16 :goto_3

    :pswitch_7
    const v0, 0x2a496a2e

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0C5s;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YIe;

    iget-object v2, p0, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YsB;

    iget-object v0, v0, LX/0YIe;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0apJ;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    iget-object v7, v2, LX/0YsB;->A00:Ljava/lang/String;

    iget-object v8, v2, LX/0YsB;->A01:Ljava/lang/String;

    const-string v5, "client_update_cached_info_failure"

    const-string v6, "client_update_cached_info"

    invoke-static/range {v4 .. v9}, LX/0apJ;->A00(LX/0apJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v0, -0x1b2e3578

    goto/16 :goto_3

    :pswitch_8
    const v0, 0x5c11d5d9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0loy;

    invoke-interface {v0}, LX/0loy;->FXV()V

    const v0, 0x7b36c6bc

    goto/16 :goto_3

    :pswitch_9
    const v0, -0x65c8d3be

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0C5s;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ayh;

    invoke-static {v0}, LX/0ayh;->A00(LX/0ayh;)V

    const v0, 0x5fd3e4a1

    goto/16 :goto_3

    :pswitch_a
    const v0, -0x4f3e735e

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0C5s;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, 0x459aeec

    goto/16 :goto_3

    :pswitch_b
    const v0, -0x66ee8776

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07BB;

    if-eqz v0, :cond_2

    iget v0, v0, LX/07BB;->A01:I

    if-lez v0, :cond_2

    invoke-static {v0}, LX/0xAW;->A00(I)LX/0xAW;

    move-result-object v0

    :goto_1
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x47204c6

    goto/16 :goto_3

    :cond_2
    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    new-instance v0, LX/0xAW;

    invoke-direct {v0, v2, v4, v4}, LX/0xAW;-><init>(Ljava/lang/Integer;IZ)V

    goto :goto_1

    :pswitch_c
    const v0, -0x4d7700ac

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0C5s;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Eg6;->A04(Landroid/content/Context;)V

    const v0, -0x3a7499d0

    goto/16 :goto_3

    :pswitch_d
    const v0, -0x3ff5c8fe

    invoke-static {p1, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v3, p0, LX/0C5s;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "load_user_error"

    invoke-static {v2, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    invoke-static {p1}, LX/0293;->A0g(LX/05Pp;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_4

    const-string v4, "profile_completion"

    const/4 v6, 0x0

    iget-object v5, v3, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A09:Ljava/lang/String;

    new-instance v3, LX/0QkH;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v3 .. v11}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v3}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ek9(LX/0QkH;)V

    :cond_4
    const v0, 0x11a14ba5

    goto/16 :goto_3

    :pswitch_e
    const v0, 0x2d0edb03

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v4, p0, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const v3, 0x7f137995

    const/4 v2, 0x1

    const-string v0, "load_user_error"

    invoke-static {v4, v0, v3, v2}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    const/16 v0, 0xe6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v2, "ProfileWizardPlugin_30107e9e-185e-11e9-ab14-d663bd873d93"

    invoke-static {v2}, LX/0qUV;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0qUV;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0qUV;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x226febca

    goto/16 :goto_3

    :pswitch_f
    const v0, 0x231ed9f1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0C5s;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D66;

    invoke-static {v0, v2}, LX/0D66;->A00(LX/0D66;Z)V

    iget-object v3, p0, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D24;

    iget-object v2, v3, LX/0D24;->A04:LX/0aF8;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0aF8;->A02:Z

    iput-boolean v0, v2, LX/0aF8;->A01:Z

    invoke-static {v3}, LX/0D24;->A00(LX/0D24;)V

    const v0, 0x7f2eb361

    goto/16 :goto_3

    :pswitch_10
    const v0, -0x79940e60

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0C5s;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D64;

    invoke-static {v0, v2}, LX/0D64;->A00(LX/0D64;Z)V

    iget-object v3, p0, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D24;

    iget-object v2, v3, LX/0D24;->A05:LX/0aF8;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0aF8;->A02:Z

    iput-boolean v0, v2, LX/0aF8;->A01:Z

    invoke-static {v3}, LX/0D24;->A00(LX/0D24;)V

    const v0, 0x57bf8ac8

    goto/16 :goto_3

    :pswitch_11
    const v0, 0x3de4af8d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v0, 0x2540001

    invoke-virtual {v2, v0}, LX/06e3;->A0X(I)V

    iget-object v0, p0, LX/0C5s;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aDB;

    invoke-static {v0, v3}, LX/0aDB;->A00(LX/0aDB;Z)V

    iget-object v3, p0, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D24;

    iget-object v2, v3, LX/0D24;->A06:LX/0aF8;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0aF8;->A02:Z

    iput-boolean v0, v2, LX/0aF8;->A01:Z

    invoke-static {v3}, LX/0D24;->A00(LX/0D24;)V

    const v0, 0x14fba44f

    goto/16 :goto_3

    :pswitch_12
    const v0, 0x649af084

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0C5s;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aMH;

    invoke-static {v0, v2}, LX/0aMH;->A00(LX/0aMH;Z)V

    iget-object v3, p0, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D24;

    iget-object v2, v3, LX/0D24;->A07:LX/0aF8;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0aF8;->A02:Z

    iput-boolean v0, v2, LX/0aF8;->A01:Z

    invoke-static {v3}, LX/0D24;->A00(LX/0D24;)V

    const v0, 0x6e8a9214

    goto/16 :goto_3

    :pswitch_13
    const v0, -0x79c2c7ac

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0C5s;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, -0x7baaaa1b

    goto/16 :goto_3

    :pswitch_14
    const v0, 0x8d26f22

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lqg;

    invoke-interface {v0}, LX/0lqg;->onFailure()V

    const v0, 0x39a39dc7

    goto/16 :goto_3

    :pswitch_15
    const v0, 0x4ac9750

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v4, p0, LX/0C5s;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qJH;

    iget-object v3, v4, LX/0qJH;->A00:Landroid/content/Context;

    const/16 v0, 0x12

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v5, v4, LX/0qJH;->A05:LX/0iz5;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v7, v5, LX/0iz5;->A04:LX/0jxg;

    const-string v8, "adapter"

    if-nez v7, :cond_5

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v6, v7, LX/0jxg;->A06:LX/0q0G;

    iget-object v0, v6, LX/0q0G;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A05(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/0q0G;->A01(Ljava/util/Collection;)V

    iget-object v0, v6, LX/0q0G;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v0

    iget-object v3, v6, LX/0q0G;->A04:Ljava/util/Set;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xdfb

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v0, v7, LX/0jxg;->A06:LX/0q0G;

    iget-object v0, v0, LX/0q0G;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v2, v5, LX/0iz5;->A04:LX/0jxg;

    if-nez v2, :cond_7

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v5, LX/0iz5;->A01:LX/06oj;

    invoke-virtual {v2, v0}, LX/0jxg;->A17(LX/06oj;)V

    :cond_8
    const v0, 0x256858b4

    goto :goto_3

    :pswitch_16
    const v0, -0x699ff00a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v4, p0, LX/0C5s;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ebw;

    iget-object v0, v4, LX/0ebw;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    iget-object v0, p0, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0Bpg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/0252;->A0k(LX/02po;)LX/0TAI;

    move-result-object v2

    const-string v0, "reel_message_prefs"

    invoke-interface {v2, v0, v3}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    iget-object v2, v4, LX/0ebw;->A0F:Landroid/content/Context;

    const-string v0, "setReelMessagePrefs_error"

    invoke-static {v2, v0}, LX/0Eg6;->A0E(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v4}, LX/0ebw;->A07(LX/0ebw;)V

    const v0, -0x5a629a3b

    :goto_3
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_4
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 56

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    iget v0, v5, LX/0C5s;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {v5, v7}, LX/07B9;->A09(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const v0, -0x794ab410

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v7, LX/0DId;

    const v1, 0x2f3d9e9

    invoke-static {v7, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v5, LX/0C5s;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v2, v7, LX/0DId;->A01:Ljava/lang/String;

    iget-object v1, v7, LX/0DId;->A02:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x13f2097

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x45132045

    goto/16 :goto_2a

    :pswitch_2
    const v0, -0x62365d7b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v7, LX/0FrD;

    const v1, -0x401e53bf

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v9

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/0FrD;->A00:LX/0ayz;

    if-nez v4, :cond_0

    const v1, -0x5060192c

    :goto_0
    invoke-static {v1, v9}, LX/05Iy;->A0A(II)V

    const v1, -0x5f607376

    goto/16 :goto_2a

    :cond_0
    iget-object v8, v5, LX/0C5s;->A01:Ljava/lang/Object;

    check-cast v8, LX/0chO;

    const-string v2, "name"

    iget-object v1, v4, LX/0ayz;->A0H:Ljava/lang/String;

    invoke-static {v8, v2, v1}, LX/0chO;->A00(LX/0chO;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0ayz;->A0H:Ljava/lang/String;

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    const-string v1, " "

    invoke-static {v2, v1, v6}, LX/0225;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v3}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v3, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_1
    invoke-static {v1, v6}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v3

    const-string v2, "given-name"

    aget-object v1, v3, v6

    invoke-static {v8, v2, v1}, LX/0chO;->A00(LX/0chO;Ljava/lang/String;Ljava/lang/String;)V

    array-length v1, v3

    if-le v1, v7, :cond_2

    sub-int/2addr v1, v7

    aget-object v2, v3, v1

    const-string v1, "family-name"

    invoke-static {v8, v1, v2}, LX/0chO;->A00(LX/0chO;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v2, "email"

    iget-object v1, v4, LX/0ayz;->A0F:Ljava/lang/String;

    invoke-static {v8, v2, v1}, LX/0chO;->A00(LX/0chO;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "tel"

    iget-object v1, v4, LX/0ayz;->A0O:Ljava/lang/String;

    invoke-static {v8, v2, v1}, LX/0chO;->A00(LX/0chO;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v6, LX/0lky;

    iget-object v5, v8, LX/0chO;->A03:Ljava/util/HashMap;

    invoke-static {v5}, LX/0b0l;->A02(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v8, LX/0chO;->A01:LX/0b0l;

    invoke-virtual {v1, v5}, LX/0b0l;->A03(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5}, LX/0b0l;->A00(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v5}, LX/0b0l;->A01(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v6, v4, v3, v2, v1}, LX/0lky;->F6U(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-boolean v7, v8, LX/0chO;->A04:Z

    const v1, 0x7614bb78

    goto/16 :goto_0

    :cond_3
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_1

    :pswitch_3
    const v0, -0x5c90777d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v7, LX/02qg;

    const v1, 0x6d3069f0

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {v7}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0XCb;->A04:LX/0XCb;

    const v1, 0x23c0ee5e

    invoke-interface {v4, v3, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    :goto_2
    sget-object v3, LX/0XCb;->A03:LX/0XCb;

    iget-object v1, v5, LX/0C5s;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YIe;

    iget-object v1, v1, LX/0YIe;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0apJ;

    iget-object v1, v5, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YsB;

    if-ne v4, v3, :cond_4

    iget-object v9, v1, LX/0YsB;->A00:Ljava/lang/String;

    iget-object v10, v1, LX/0YsB;->A01:Ljava/lang/String;

    const/4 v11, 0x0

    const-string v7, "client_update_cached_info_success"

    :goto_3
    const-string v8, "client_update_cached_info"

    invoke-static/range {v6 .. v11}, LX/0apJ;->A00(LX/0apJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x717ba4b8

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, 0x647b793d

    goto/16 :goto_2a

    :cond_4
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v1, LX/0YsB;->A00:Ljava/lang/String;

    iget-object v10, v1, LX/0YsB;->A01:Ljava/lang/String;

    const-string v7, "client_update_cached_info_failure"

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :pswitch_4
    const v0, -0x13aaa52b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v7, LX/10Z8;

    const v1, -0x7cf48f54

    invoke-static {v7, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, v5, LX/0C5s;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bMm;

    iget-object v2, v1, LX/0bMm;->A03:Lcom/instagram/business/promote/model/PromoteData;

    invoke-interface {v7}, LX/10Z8;->EJa()Z

    move-result v1

    iput-boolean v1, v2, Lcom/instagram/business/promote/model/PromoteData;->A2L:Z

    invoke-interface {v7}, LX/10Z8;->EYx()Z

    move-result v1

    iput-boolean v1, v2, Lcom/instagram/business/promote/model/PromoteData;->A2a:Z

    invoke-interface {v7}, LX/10Z8;->Ee8()Z

    move-result v1

    iput-boolean v1, v2, Lcom/instagram/business/promote/model/PromoteData;->A2f:Z

    invoke-interface {v7}, LX/10Z8;->Axi()LX/0X0m;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v1}, LX/0BTH;->A0s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/business/promote/model/PromoteWhatsAppAccountType;->valueOf(Ljava/lang/String;)Lcom/instagram/business/promote/model/PromoteWhatsAppAccountType;

    move-result-object v1

    if-nez v1, :cond_7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    sget-object v1, Lcom/instagram/business/promote/model/PromoteWhatsAppAccountType;->A02:Lcom/instagram/business/promote/model/PromoteWhatsAppAccountType;

    goto :goto_4

    :catch_0
    sget-object v1, Lcom/instagram/business/promote/model/PromoteWhatsAppAccountType;->A02:Lcom/instagram/business/promote/model/PromoteWhatsAppAccountType;

    :cond_7
    :goto_4
    iput-object v1, v2, Lcom/instagram/business/promote/model/PromoteData;->A0w:Lcom/instagram/business/promote/model/PromoteWhatsAppAccountType;

    iget-object v1, v5, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v1, LX/0loy;

    invoke-interface {v1}, LX/0loy;->FXg()V

    const v1, -0x4f43c012

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x7f2b0277

    goto/16 :goto_2a

    :pswitch_5
    const v0, 0x1c571e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x1ef4a675

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, v5, LX/0C5s;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ayh;

    iget-object v1, v1, LX/0ayh;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/095O;

    iget-object v1, v5, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v1, LX/0apz;

    invoke-virtual {v2, v1}, LX/095O;->A00(LX/0apz;)V

    const v1, -0x3034d82d

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x4f87eada

    goto/16 :goto_2a

    :pswitch_6
    const v0, -0x4faeee56

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x1c515834

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v4, v5, LX/0C5s;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ayh;

    iget-object v1, v4, LX/0ayh;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/095O;

    iget-object v1, v5, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v1, LX/0apz;

    invoke-virtual {v2, v1}, LX/095O;->A01(LX/0apz;)V

    iget-object v3, v4, LX/0ayh;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    const v1, 0x7f1337c5

    invoke-static {v3, v2, v1}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    invoke-static {v4}, LX/0ayh;->A00(LX/0ayh;)V

    const v1, 0x6eba2bd4

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, -0x727f8dbd

    goto/16 :goto_2a

    :pswitch_7
    const v0, 0x32eba020

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v7, LX/061S;

    const v1, -0x44fb4a0d

    invoke-static {v7, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {v5, v7}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0C5s;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v7, LX/061S;->A00:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x60a6bde5

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x31d713d3

    goto/16 :goto_2a

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    const v0, 0x1b4f5a87

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v7, LX/07BB;

    const v1, 0x38c65e14

    invoke-static {v7, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v5, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v1, v7, LX/07BB;->A01:I

    invoke-static {v1}, LX/0xAW;->A00(I)LX/0xAW;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x6d178b05

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x44012690

    goto/16 :goto_2a

    :pswitch_9
    const v0, 0x2d9c50f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v7, LX/02qg;

    const v1, 0x367c376

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v6

    invoke-static {v7}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_d

    iget-object v9, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x36fe03b8

    invoke-interface {v9, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v2, 0x0

    if-eqz v7, :cond_b

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_9

    move-object v7, v2

    :cond_9
    :goto_5
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_e

    iget-object v3, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0WuB;->A03:LX/0WuB;

    const v1, -0x7a660add

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_6
    iget-object v3, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0WuB;->A03:LX/0WuB;

    const v1, 0x716032bd

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_a
    iget-object v1, v5, LX/0C5s;->A00:Ljava/lang/Object;

    invoke-static {v1, v4, v8}, LX/0BXH;->A1R(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0C5s;->A01:Ljava/lang/Object;

    invoke-static {v1, v7}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x7294ddc3

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, -0x3b576579

    goto/16 :goto_2a

    :cond_b
    invoke-interface {v9, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, LX/0Q78;

    invoke-direct {v2, v1}, LX/0Q78;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_c
    move-object v7, v2

    invoke-interface {v9, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_d
    move-object v7, v8

    :cond_e
    move-object v4, v8

    if-eqz v7, :cond_a

    goto :goto_6

    :pswitch_a
    const v0, 0x5d5e09a4    # 9.999687E17f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v7, LX/02qg;

    const v1, 0x54dfe758

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v6

    invoke-static {v7}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v4, 0x451eb8c6

    invoke-interface {v8, v4, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_11

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_f

    move-object v3, v2

    :cond_f
    :goto_7
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_13

    iget-object v3, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0WuJ;->A03:LX/0WuJ;

    const v1, 0x6afbe3af

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_8
    iget-object v3, v5, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06mc;->A00(Lcom/instagram/common/session/UserSession;)LX/06md;

    move-result-object v1

    iget-object v1, v1, LX/06md;->A00:LX/0Nbz;

    invoke-interface {v1}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "messaging_control_status"

    invoke-interface {v2, v1, v4}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    new-instance v1, LX/01fC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    iget-object v1, v5, LX/0C5s;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-nez v4, :cond_10

    const-string v4, ""

    :cond_10
    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x31f29140

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, 0x4af4637a    # 8008125.0f

    goto/16 :goto_2a

    :cond_11
    invoke-interface {v8, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v2, LX/0Q7u;

    invoke-direct {v2, v1}, LX/0Q7u;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_12
    move-object v3, v2

    invoke-interface {v8, v7, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_13
    const/4 v4, 0x0

    goto :goto_8

    :pswitch_b
    const v0, -0x65e6a3d6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v7, LX/0epU;

    const v1, -0x7d5a4f9a

    invoke-static {v7, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    invoke-super {v5, v7}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0C5s;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HY0;

    iget-object v4, v2, LX/0HY0;->A1B:Landroid/app/Activity;

    if-nez v4, :cond_14

    const v1, -0x3dbdee05

    :goto_9
    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, 0xbd6e7bf

    goto/16 :goto_2a

    :cond_14
    const v1, 0x4800a

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0T8O;

    iget-object v2, v2, LX/0HY0;->A1E:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v3, v4, v2, v7, v1}, LX/0T8O;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0epU;Ljava/util/HashMap;)V

    const v1, -0x6be44dc

    goto :goto_9

    :pswitch_c
    const v0, -0x1839e4e4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x6fad18eb

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v1, v5, LX/0C5s;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0222;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v7

    iget-object v1, v5, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x19c

    invoke-static {v5, v1}, LX/024Q;->A0d(LX/08lS;I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/02fl;->A00(Ljava/lang/String;)LX/02fl;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v4, ""

    const/4 v1, 0x2

    if-eq v2, v1, :cond_19

    const/4 v1, 0x3

    if-eq v2, v1, :cond_18

    const/4 v1, 0x4

    if-ne v2, v1, :cond_16

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f134058

    :goto_a
    invoke-static {v5}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    move-object v4, v1

    :cond_15
    invoke-static {v3, v4, v2}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :cond_16
    invoke-static {v4}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v7, v4}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_17
    const v1, -0x3ddbee03

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, -0x28b8ff46

    goto/16 :goto_2a

    :cond_18
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f13964c

    goto :goto_a

    :cond_19
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f13402c

    goto :goto_a

    :pswitch_d
    const v0, -0x6f46ad9a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v7, LX/0FrD;

    const v1, 0x24d3d55b

    invoke-static {v7, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v5, LX/0C5s;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    iget-object v1, v7, LX/0FrD;->A00:LX/0ayz;

    iput-object v1, v2, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A06:LX/0ayz;

    invoke-static {v2}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A00(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)V

    iget-object v1, v2, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v1, :cond_1a

    const-string v5, "profile_completion"

    const/4 v7, 0x0

    iget-object v6, v2, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A09:Ljava/lang/String;

    new-instance v4, LX/0QkH;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v4 .. v12}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v4}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ek8(LX/0QkH;)V

    :cond_1a
    const v1, 0x243f137

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x936b348

    goto/16 :goto_2a

    :pswitch_e
    const v0, -0x6834166d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v7, LX/0FrD;

    const v1, -0x29e81162

    invoke-static {v7, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v7, LX/0FrD;->A00:LX/0ayz;

    iget-object v1, v5, LX/0C5s;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nhZ;

    iput-object v2, v1, LX/0nhZ;->A01:LX/0ayz;

    const v1, 0x3790a2ac

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x1ecc6b20

    goto/16 :goto_2a

    :pswitch_f
    const v0, -0x504b02bf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v7, LX/00eY;

    const v1, -0x30d22089

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0C5s;->A01:Ljava/lang/Object;

    check-cast v1, LX/0D66;

    invoke-static {v1, v2}, LX/0D66;->A00(LX/0D66;Z)V

    iget-object v5, v5, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v5, LX/0D24;

    iget-object v4, v5, LX/0D24;->A04:LX/0aF8;

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0aF8;->A02:Z

    iget-object v1, v7, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Si3;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, LX/0Si3;->A00()LX/0Sh9;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, LX/0Sh9;->A00()LX/0SLs;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x18eb1f4e

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v1

    if-ne v1, v3, :cond_1c

    :goto_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v4, LX/0aF8;->A00:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v5, LX/0D24;->A09:LX/0aMH;

    invoke-virtual {v1, v5}, LX/0aMH;->A01(LX/0D24;)V

    :goto_c
    const v1, 0x1894b381

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, 0x66a941ac

    goto/16 :goto_2a

    :cond_1b
    invoke-static {v5}, LX/0D24;->A00(LX/0D24;)V

    goto :goto_c

    :cond_1c
    const/4 v3, 0x0

    goto :goto_b

    :pswitch_10
    const v0, 0x15b22ae4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v7, LX/02qg;

    const v1, 0x7b6398fc

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0C5s;->A01:Ljava/lang/Object;

    check-cast v1, LX/0D64;

    invoke-static {v1, v2}, LX/0D64;->A00(LX/0D64;Z)V

    iget-object v5, v5, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v5, LX/0D24;

    iget-object v4, v5, LX/0D24;->A05:LX/0aF8;

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0aF8;->A02:Z

    invoke-interface {v7}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0D69;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, LX/0D69;->A00()LX/0RO9;

    move-result-object v1

    if-eqz v1, :cond_1f

    if-nez v3, :cond_1d

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_29

    :cond_1d
    invoke-virtual {v2}, LX/0D69;->A00()LX/0RO9;

    move-result-object v1

    if-nez v1, :cond_1e

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_29

    :cond_1e
    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x702a9cf3

    invoke-static {v2, v1}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v4, LX/0aF8;->A00:Ljava/lang/Boolean;

    :cond_1f
    invoke-static {v5}, LX/0D24;->A00(LX/0D24;)V

    const v1, 0x83d8bca

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, 0x42b288b9

    goto/16 :goto_2a

    :pswitch_11
    const v0, -0x28d2720a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v7, LX/00eY;

    const v1, -0x4be19c96

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0x2540001

    invoke-virtual {v2, v1}, LX/06e3;->A0W(I)V

    iget-object v1, v5, LX/0C5s;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aDB;

    invoke-static {v1, v3}, LX/0aDB;->A00(LX/0aDB;Z)V

    iget-object v8, v5, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v8, LX/0D24;

    iget-object v5, v8, LX/0D24;->A06:LX/0aF8;

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0aF8;->A02:Z

    iget-object v2, v7, LX/00eY;->A01:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, LX/0Si8;

    if-eqz v13, :cond_23

    invoke-virtual {v13}, LX/0Si8;->A00()LX/0SMs;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/0Si8;->A00()LX/0SMs;

    move-result-object v1

    invoke-static {v1}, LX/0BSC;->A0B(LX/06Sg;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, 0x55294fff

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0SND;

    invoke-direct {v1, v2}, LX/0SND;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x3949659e

    invoke-interface {v7, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v2, 0x0

    if-eqz v10, :cond_2d

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_20

    move-object v10, v2

    :cond_20
    :goto_d
    check-cast v10, LX/06Sg;

    const/4 v12, 0x0

    if-eqz v10, :cond_22

    invoke-virtual {v13}, LX/0Si8;->A00()LX/0SMs;

    move-result-object v1

    invoke-static {v1}, LX/0BSC;->A0B(LX/06Sg;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, 0x649c6c2f

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0SNQ;

    invoke-direct {v1, v2}, LX/0SNQ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v9, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x255fa8d2

    invoke-interface {v9, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v2, 0x0

    if-eqz v7, :cond_2b

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_21

    move-object v7, v2

    :cond_21
    :goto_e
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_23

    iget-object v11, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x2198da43

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_f
    invoke-static {v1}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v10, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, 0x5be4a56

    invoke-interface {v10, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_10
    invoke-static {v1}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v13}, LX/0Si8;->A00()LX/0SMs;

    move-result-object v1

    invoke-static {v1}, LX/0BSC;->A0B(LX/06Sg;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, 0x79fa24cc

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0SNF;

    invoke-direct {v1, v2}, LX/0SNF;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v9, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v4, -0x5bcb6024

    invoke-interface {v9, v4, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_26

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_28

    :cond_22
    :goto_11
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v5, LX/0aF8;->A00:Ljava/lang/Boolean;

    iget-object v1, v8, LX/0D24;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v1}, LX/0252;->A0k(LX/02po;)LX/0TAI;

    move-result-object v2

    const-string v1, "has_stored_payment_info"

    invoke-interface {v2, v1, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    :cond_23
    invoke-static {v8}, LX/0D24;->A00(LX/0D24;)V

    const v1, 0xbdd9e90

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, 0x1456e910

    goto/16 :goto_2a

    :cond_24
    invoke-interface {v10, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v1, LX/0SNI;

    invoke-direct {v1, v2}, LX/0SNI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_25
    invoke-static {v10, v9, v4, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_10

    :cond_26
    invoke-interface {v9, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_27

    new-instance v2, LX/0SNE;

    invoke-direct {v2, v1}, LX/0SNE;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_27
    invoke-interface {v9, v7, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v2, :cond_22

    :cond_28
    const/4 v12, 0x1

    goto :goto_11

    :cond_29
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v1, LX/0SMt;

    invoke-direct {v1, v2}, LX/0SMt;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2a
    invoke-static {v11, v10, v4, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_f

    :cond_2b
    invoke-interface {v9, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2c

    new-instance v2, LX/0SNP;

    invoke-direct {v2, v1}, LX/0SNP;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2c
    move-object v7, v2

    invoke-interface {v9, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_2d
    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2e

    new-instance v2, LX/0SMu;

    invoke-direct {v2, v1}, LX/0SMu;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2e
    move-object v10, v2

    invoke-interface {v7, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_12
    const v0, -0x4a9197a5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v7, LX/00eY;

    const v1, -0x842c11a

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v8

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0C5s;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aMH;

    invoke-static {v1, v2}, LX/0aMH;->A00(LX/0aMH;Z)V

    iget-object v10, v5, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v10, LX/0D24;

    iget-object v9, v10, LX/0D24;->A07:LX/0aF8;

    const/4 v11, 0x1

    iput-boolean v11, v9, LX/0aF8;->A02:Z

    iget-object v1, v7, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_32

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x26371a12

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_30

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_2f

    move-object v3, v2

    :cond_2f
    :goto_14
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_32

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x44d41f23

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_32

    :goto_15
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v9, LX/0aF8;->A00:Ljava/lang/Boolean;

    invoke-static {v10}, LX/0D24;->A00(LX/0D24;)V

    const v1, -0x35c331a6    # -3093398.5f

    invoke-static {v1, v8}, LX/05Iy;->A0A(II)V

    const v1, 0x3f0d4652

    goto/16 :goto_2a

    :cond_30
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_31

    new-instance v2, LX/0SMq;

    invoke-direct {v2, v1}, LX/0SMq;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_31
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_14

    :cond_32
    const/4 v11, 0x0

    goto :goto_15

    :pswitch_13
    const v0, -0x7f50cd36

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0xa1c85a3

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, v5, LX/0C5s;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x324b4a6c

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, 0x7b380090

    goto/16 :goto_2a

    :pswitch_14
    const v0, 0x50fa77b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v7, LX/02qg;

    const v1, 0x744f0f7b

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v14

    const/4 v13, 0x0

    invoke-static {v7, v13}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v7}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v1

    if-eqz v1, :cond_51

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v4, -0x54db1252

    invoke-interface {v8, v4, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_4f

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_33

    move-object v3, v2

    :cond_33
    :goto_16
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_51

    iget-object v8, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v4, -0x73d40089

    invoke-interface {v8, v4, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_4d

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_34

    move-object v3, v2

    :cond_34
    :goto_17
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_51

    iget-object v9, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v4, 0x5be4a56

    invoke-interface {v9, v4, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_18
    invoke-static {v1}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    if-eqz v1, :cond_51

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_35
    :goto_19
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Rp4;

    invoke-virtual {v7}, LX/0Rp4;->A00()LX/0RUL;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4a

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x337a8b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_1a
    invoke-virtual {v7}, LX/0Rp4;->A00()LX/0RUL;

    move-result-object v1

    if-eqz v1, :cond_49

    iget-object v11, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x66f18c8

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_46

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_36

    move-object v8, v7

    :cond_36
    :goto_1b
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_49

    iget-object v11, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-interface {v11, v4, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_44

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_37

    const/4 v7, 0x0

    :cond_37
    :goto_1c
    invoke-static {v7}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v7, Ljava/util/AbstractCollection;

    if-eqz v7, :cond_49

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :catch_1
    :cond_38
    :goto_1d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    iget-object v11, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x33ae02

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_42

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_39

    move-object v8, v7

    :cond_39
    :goto_1e
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_38

    iget-object v7, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x11d454c9

    invoke-interface {v7, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v8, LX/0RpB;

    invoke-direct {v8, v1}, LX/0RpB;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :try_start_1
    iget-object v15, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0xf44f546

    invoke-interface {v15, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v7, 0x0

    if-eqz v9, :cond_3a

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_3c

    move-object v9, v7

    goto :goto_1f

    :cond_3a
    invoke-interface {v15, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_3b

    new-instance v7, LX/0RUc;

    invoke-direct {v7, v1}, LX/0RUc;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3b
    move-object v9, v7

    invoke-interface {v15, v11, v7, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_3c
    :goto_1f
    check-cast v9, LX/0RUc;

    if-eqz v9, :cond_38

    iget-object v7, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5272b56d

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_38

    invoke-virtual {v8}, LX/0RpB;->A00()LX/0RUi;

    move-result-object v1

    if-eqz v1, :cond_38

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x337a8b

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_38

    invoke-virtual {v8}, LX/0RpB;->A00()LX/0RUi;

    move-result-object v1

    if-eqz v1, :cond_38

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0xa60428b

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, -0x1

    invoke-static {v7, v1, v1}, LX/07wa;->A02(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v20

    invoke-virtual {v8}, LX/0RpB;->A00()LX/0RUi;

    move-result-object v7

    if-eqz v7, :cond_3d

    iget-object v9, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x5c48ed72

    invoke-interface {v9, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    :goto_20
    iget-object v10, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, 0x3d4e802c

    invoke-interface {v10, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_3e

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v9, :cond_40

    goto :goto_21

    :cond_3d
    move-object/from16 v28, v3

    goto :goto_20

    :goto_21
    move-object v7, v8

    goto :goto_22

    :cond_3e
    invoke-interface {v10, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_3f

    new-instance v8, LX/0RUX;

    invoke-direct {v8, v7}, LX/0RUX;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3f
    move-object v7, v8

    invoke-interface {v10, v11, v8, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_40
    :goto_22
    check-cast v7, LX/0RUX;

    if-eqz v7, :cond_41

    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x337a8b

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    :goto_23
    const-string v25, ""

    const/16 v39, 0x1

    const/16 v33, 0x3

    sget-object v19, LX/02fl;->A07:LX/02fl;

    new-instance v7, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v27, v25

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move/from16 v34, v13

    move/from16 v35, v1

    move/from16 v36, v13

    move/from16 v37, v13

    move/from16 v38, v13

    move/from16 v40, v13

    move/from16 v41, v13

    move/from16 v42, v13

    move/from16 v43, v13

    move/from16 v44, v39

    move/from16 v45, v13

    move/from16 v46, v13

    move/from16 v47, v13

    move/from16 v48, v13

    move/from16 v49, v13

    move/from16 v50, v39

    move/from16 v51, v13

    move/from16 v52, v13

    move/from16 v53, v13

    move/from16 v54, v13

    move/from16 v55, v13

    move-object/from16 v18, v7

    invoke-direct/range {v18 .. v55}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/02fl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v1, LX/062k;

    invoke-direct {v1, v8}, LX/062k;-><init>(Ljava/util/List;)V

    new-instance v8, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v8, v1, v7}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0PSw;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)V

    sget-object v1, LX/0008;->A0D:Ljava/lang/Integer;

    iput-object v1, v8, Lcom/instagram/model/direct/DirectShareTarget;->A0G:Ljava/lang/Integer;

    goto :goto_24

    :cond_41
    move-object/from16 v29, v3

    goto :goto_23
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_24
    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1d

    :cond_42
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_43

    new-instance v7, LX/0RUH;

    invoke-direct {v7, v1}, LX/0RUH;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_43
    move-object v8, v7

    invoke-interface {v11, v10, v7, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1e

    :cond_44
    invoke-interface {v11, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_25
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v1, LX/0RUI;

    invoke-direct {v1, v7}, LX/0RUI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_45
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-interface {v11, v10, v7, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1c

    :cond_46
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_47

    new-instance v7, LX/0RUK;

    invoke-direct {v7, v1}, LX/0RUK;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_47
    move-object v8, v7

    invoke-interface {v11, v10, v7, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1b

    :cond_48
    move-object v3, v12

    :cond_49
    if-eqz v2, :cond_35

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_35

    if-eqz v3, :cond_35

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_35

    new-instance v7, LX/0dPA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0dPA;->A00:Ljava/lang/String;

    iput-object v3, v7, LX/0dPA;->A01:Ljava/util/List;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_19

    :cond_4a
    move-object v2, v3

    goto/16 :goto_1a

    :cond_4b
    invoke-interface {v9, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v1, LX/0Rp4;

    invoke-direct {v1, v2}, LX/0Rp4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_4c
    invoke-static {v9, v8, v7, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_18

    :cond_4d
    invoke-interface {v8, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_4e

    new-instance v2, LX/0RUS;

    invoke-direct {v2, v1}, LX/0RUS;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4e
    move-object v3, v2

    invoke-interface {v8, v7, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_17

    :cond_4f
    invoke-interface {v8, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_50

    new-instance v2, LX/0RUT;

    invoke-direct {v2, v1}, LX/0RUT;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_50
    move-object v3, v2

    invoke-interface {v8, v7, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_16

    :cond_51
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_52

    iget-object v1, v5, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lqg;

    invoke-interface {v1}, LX/0lqg;->onFailure()V

    :goto_27
    const v1, -0x3f9b6a3a

    invoke-static {v1, v14}, LX/05Iy;->A0A(II)V

    const v1, 0x52968fc0

    goto/16 :goto_2a

    :cond_52
    iget-object v3, v5, LX/0C5s;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fIj;

    new-instance v2, LX/0dKP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0dKP;->A00:Ljava/util/List;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0fIj;->A00:LX/0dKP;

    iget-object v1, v5, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lqg;

    invoke-interface {v1, v2}, LX/0lqg;->GOn(LX/0dKP;)V

    goto :goto_27

    :pswitch_15
    const v0, -0x3d5a7bfe

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x4308ff1e

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, v5, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    const v1, 0x7f1394fd

    invoke-static {v3, v2, v1}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-virtual {v2}, LX/04Cq;->A03()V

    sget-object v1, LX/06zu;->A01:LX/06zu;

    invoke-static {v1, v2}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    const v1, -0x4a9dce21

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x48b9d109

    goto :goto_2a

    :pswitch_16
    const v0, 0x33d012df

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x21e5554d

    invoke-static {v7, v1}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v6

    iget-object v1, v5, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v7

    iget-object v4, v5, LX/0C5s;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qJH;

    const/4 v1, 0x1

    iget-object v3, v4, LX/0qJH;->A00:Landroid/content/Context;

    iget-boolean v2, v4, LX/0qJH;->A07:Z

    if-ne v7, v1, :cond_55

    const v1, 0x7f1352bd

    if-eqz v2, :cond_53

    const v1, 0x7f1352cb

    :cond_53
    :goto_28
    invoke-static {v3, v1}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    iget-object v4, v4, LX/0qJH;->A05:LX/0iz5;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_57

    iget-object v1, v4, LX/0iz5;->A04:LX/0jxg;

    const-string v3, "adapter"

    if-nez v1, :cond_54

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_29
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_54
    iget-object v1, v1, LX/0jxg;->A06:LX/0q0G;

    iget-object v1, v1, LX/0q0G;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v2, v4, LX/0iz5;->A04:LX/0jxg;

    if-nez v2, :cond_56

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_29

    :cond_55
    const v1, 0x7f1352ba

    if-eqz v2, :cond_53

    const v1, 0x7f1352ca

    goto :goto_28

    :cond_56
    iget-object v1, v4, LX/0iz5;->A01:LX/06oj;

    invoke-virtual {v2, v1}, LX/0jxg;->A17(LX/06oj;)V

    :cond_57
    const v1, 0x1094c01b

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, -0x613a66d0

    :goto_2a
    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 9

    iget v1, p0, LX/0C5s;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    invoke-super {p0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x4d158f2c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    check-cast p1, LX/00eY;

    const v0, 0x2c7b7a24

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v0, p1, LX/00eY;->A01:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0C5s;->A01:Ljava/lang/Object;

    check-cast v1, LX/0P5g;

    const-string v0, "Error creating contact soft-keyboard Bloks view query response"

    invoke-static {v1, v0}, LX/0atx;->A02(LX/0P5g;Ljava/lang/String;)V

    const v0, 0x37c91a4b

    :goto_0
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x6a121430

    goto/16 :goto_6

    :cond_1
    iget-object v8, p0, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_b

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0xcefed56

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    move-object v2, v1

    :cond_2
    :goto_1
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_b

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x5370e303

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    move-object v2, v1

    :cond_3
    :goto_2
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_b

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x5220cf7e

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    move-object v2, v1

    :cond_4
    :goto_3
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/0225;->A0c(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x20db542

    goto :goto_0

    :cond_5
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0SLP;

    invoke-direct {v1, v0}, LX/0SLP;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_6
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_7
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0SLQ;

    invoke-direct {v1, v0}, LX/0SLQ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_9
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0SLV;

    invoke-direct {v1, v0}, LX/0SLV;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    const v0, 0x346dd5f1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    check-cast p1, LX/00eY;

    const v0, 0x695915ab

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v0, p1, LX/00eY;->A01:Ljava/lang/Object;

    if-nez v0, :cond_d

    iget-object v1, p0, LX/0C5s;->A01:Ljava/lang/Object;

    check-cast v1, LX/0P5g;

    const-string v0, "Error creating payment soft-keyboard Bloks view query response"

    invoke-static {v1, v0}, LX/0atx;->A02(LX/0P5g;Ljava/lang/String;)V

    const v0, 0x56a3d6e1

    :goto_5
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x14e277e0

    :goto_6
    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    return-void

    :cond_d
    iget-object v8, p0, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_17

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x273bac7c

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_15

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e

    move-object v2, v1

    :cond_e
    :goto_7
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_17

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x5370e303

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_13

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    move-object v2, v1

    :cond_f
    :goto_8
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_17

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x5220cf7e

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_11

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_10

    move-object v2, v1

    :cond_10
    :goto_9
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_17

    invoke-static {v2}, LX/0225;->A0c(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x52e9dfa3

    goto :goto_5

    :cond_11
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, LX/0SLH;

    invoke-direct {v1, v0}, LX/0SLH;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_12
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_13
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, LX/0SLK;

    invoke-direct {v1, v0}, LX/0SLK;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_14
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_15
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v1, LX/0SLN;

    invoke-direct {v1, v0}, LX/0SLN;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_16
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_17
    const/4 v0, 0x0

    goto :goto_a
.end method
