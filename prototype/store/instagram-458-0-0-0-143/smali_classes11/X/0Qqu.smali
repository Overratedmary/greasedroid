.class public final LX/0Qqu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Qqu;->$t:I

    iput-object p1, p0, LX/0Qqu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Qqu;I)I
    .locals 0

    invoke-static {p1}, LX/05Iy;->A05(I)I

    move-result p1

    iget-object p0, p0, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return p1
.end method

.method public static A01(Ljava/lang/Object;I)LX/0Qqu;
    .locals 1

    new-instance v0, LX/0Qqu;

    invoke-direct {v0, p0, p1}, LX/0Qqu;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A02(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Qqu;

    invoke-direct {v0, p1, p2}, LX/0Qqu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/0Qqu;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x22e6f707

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    :cond_0
    const v1, 0x1ce7c801

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x582ca363

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v1, -0x4814e1d2

    goto :goto_0

    :pswitch_1
    const v0, -0x585a1a8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/07dm;->A2Z:LX/07dm;

    invoke-static {v3, v1, v4, v2}, LX/0QgG;->A00(Landroid/app/Activity;LX/07dm;LX/07An;Lcom/instagram/common/session/UserSession;)V

    const v1, 0xe96dd5d

    goto :goto_0

    :pswitch_2
    const v0, 0x1250bfaf

    invoke-static {v1, v0}, LX/0Qqu;->A00(LX/0Qqu;I)I

    move-result v0

    const v1, 0x1667611a

    goto :goto_0

    :pswitch_3
    const v0, -0x39f99650

    invoke-static {v1, v0}, LX/0Qqu;->A00(LX/0Qqu;I)I

    move-result v0

    const v1, -0x798d68b5

    goto :goto_0

    :pswitch_4
    const v0, 0x76dc637f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v14, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v14, LX/0GYZ;

    iget-object v1, v14, LX/0GYZ;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Scu;

    iget-object v2, v14, LX/0GYZ;->A01:LX/0n26;

    if-nez v2, :cond_1

    const-string v0, "categoryType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    iget-object v3, v14, LX/0GYZ;->A0E:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v1, v14, LX/0GYZ;->A08:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v5

    iget-object v1, v14, LX/0GYZ;->A08:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    iget v6, v14, LX/0GYZ;->A00:I

    const/4 v8, 0x0

    if-eq v1, v6, :cond_2

    const/4 v8, 0x1

    :cond_2
    const/4 v4, 0x1

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v4, :cond_8

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7

    const/4 v1, 0x3

    if-eq v2, v1, :cond_6

    const/4 v9, 0x0

    :goto_1
    const-string v1, "entrypoint"

    invoke-static {v1, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v1, "chat_creation_size"

    invoke-static {v1, v5}, LX/0033;->A10(Ljava/lang/Object;I)LX/017L;

    move-result-object v5

    const-string v2, "modified_category"

    if-eqz v8, :cond_5

    const-string v1, "True"

    :goto_2
    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    filled-new-array {v7, v5, v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz v8, :cond_3

    const-string v1, "category_size"

    invoke-static {v1, v2, v6}, LX/01J3;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_3
    if-eqz v9, :cond_4

    sget-object v8, LX/0L8E;->A06:LX/0L8E;

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const-string v11, "thread_create"

    const-string v12, "tap"

    invoke-static/range {v8 .. v13}, LX/0Scu;->A02(LX/0L8E;LX/0L8B;LX/0Scu;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    iput-boolean v4, v14, LX/0GYZ;->A09:Z

    invoke-static {v14}, LX/0GYZ;->A00(LX/0GYZ;)V

    iget-object v13, v14, LX/0GYZ;->A0B:LX/0Q9x;

    invoke-static {v3}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v14, LX/0GYZ;->A0D:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v14, LX/0GYZ;->A0C:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    iget-object v1, v14, LX/0GYZ;->A0H:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual/range {v13 .. v18}, LX/0Q9x;->A03(LX/07An;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x1a474ff4

    goto/16 :goto_0

    :cond_5
    const-string v1, "False"

    goto :goto_2

    :cond_6
    sget-object v9, LX/0L8B;->A0B:LX/0L8B;

    goto :goto_1

    :cond_7
    sget-object v9, LX/0L8B;->A0A:LX/0L8B;

    goto :goto_1

    :cond_8
    sget-object v9, LX/0L8B;->A09:LX/0L8B;

    goto :goto_1

    :pswitch_5
    const v0, 0x48d96390    # 445212.5f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q9x;

    iget-object v1, v1, LX/0Q9x;->A02:LX/0Xef;

    if-nez v1, :cond_9

    invoke-static {}, LX/0222;->A0y()V

    goto/16 :goto_5

    :cond_9
    invoke-interface {v1}, LX/0Xef;->HuD()V

    const v1, -0x4835e74c

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x35c4e843

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GYa;

    iget-object v1, v1, LX/0GYa;->A0F:LX/0Q9x;

    iget-object v5, v1, LX/0Q9x;->A04:LX/0PRU;

    if-eqz v5, :cond_b

    iget-object v1, v1, LX/0Q9x;->A06:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v3}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v1

    invoke-static {v1}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v2

    new-instance v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v1, v2}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/03kY;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v4, v2}, LX/09Nn;->A1v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, v5, LX/0PRU;->A00:LX/0QZa;

    invoke-virtual {v1, v2}, LX/0QZa;->A02(Ljava/util/List;)V

    :cond_b
    const v1, 0x5bca8676

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x7d25d28d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v9, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v9, LX/0GYa;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "entrypoint"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_c

    const-string v12, "unknown"

    :cond_c
    iget-object v1, v9, LX/0GYa;->A0J:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Scu;->A00(Lcom/instagram/common/session/UserSession;)LX/0Scu;

    move-result-object v5

    iget-object v1, v9, LX/0GYa;->A08:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v3, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v1, "chat_creation_size"

    invoke-static {v1, v2}, LX/0033;->A10(Ljava/lang/Object;I)LX/017L;

    move-result-object v1

    const/4 v2, 0x1

    filled-new-array {v3, v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v8

    sget-object v4, LX/0L8B;->A0C:LX/0L8B;

    const-string v7, "tap"

    sget-object v3, LX/0L8E;->A06:LX/0L8E;

    const-string v6, "thread_create"

    invoke-static/range {v3 .. v8}, LX/0Scu;->A02(LX/0L8E;LX/0L8B;LX/0Scu;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v2, v9, LX/0GYa;->A09:Z

    invoke-static {v9}, LX/0GYa;->A01(LX/0GYa;)V

    iget-object v8, v9, LX/0GYa;->A0F:LX/0Q9x;

    iget-object v1, v9, LX/0GYa;->A0H:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v9, LX/0GYa;->A0G:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    iget-object v1, v9, LX/0GYa;->A0K:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual/range {v8 .. v13}, LX/0Q9x;->A03(LX/07An;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x67047c67

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x5c7c9785

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jVK;

    iget-object v2, v1, LX/0jVK;->A00:Landroid/content/Context;

    if-nez v2, :cond_d

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_d
    const-string v1, "Cusom action clicked"

    invoke-static {v2, v1}, LX/0Eg6;->A09(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v1, -0x55df0939

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x2e9ae96e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQY;

    iget-object v1, v1, LX/0GQY;->A05:LX/0VUU;

    invoke-static {v1}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const-string v1, "Cancel button clicked"

    invoke-static {v2, v1}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v1, 0x55a02b3c

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x224b8089

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQY;

    iget-object v1, v1, LX/0GQY;->A05:LX/0VUU;

    invoke-static {v1}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const-string v1, "People cell clicked"

    invoke-static {v2, v1}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v1, -0x470ca023

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x785d07df

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const-string v1, "Clicked!"

    invoke-static {v2, v1}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v1, -0x6b6da640

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x4b93304f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const-string v1, "Clicked!"

    invoke-static {v2, v1}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v1, -0x38888f5a

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x7677c2e4    # 1.256299E33f

    invoke-static {v1, v0}, LX/0Qqu;->A00(LX/0Qqu;I)I

    move-result v0

    const v1, 0x53e195b3

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x5f0a8600

    invoke-static {v1, v0}, LX/0Qqu;->A00(LX/0Qqu;I)I

    move-result v0

    const v1, -0x18a85309

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x4b7a42e0

    invoke-static {v1, v0}, LX/0Qqu;->A00(LX/0Qqu;I)I

    move-result v0

    const v1, 0x7e700fda

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x44fac601

    invoke-static {v1, v0}, LX/0Qqu;->A00(LX/0Qqu;I)I

    move-result v0

    const v1, -0x47af491d

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x68921c87

    invoke-static {v1, v0}, LX/0Qqu;->A00(LX/0Qqu;I)I

    move-result v0

    const v1, 0x430fcf14

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x1f9df961

    invoke-static {v1, v0}, LX/0Qqu;->A00(LX/0Qqu;I)I

    move-result v0

    const v1, 0xc895c94

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x2782fbd7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v1, 0x75e22756

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x7c9f5047

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v1, 0x4b70f4b5    # 1.5791285E7f

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x2e946a87

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A1T(Ljava/lang/Object;)V

    const v1, -0x120858d

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x7cc207ea

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0222;->A1J(Landroidx/fragment/app/Fragment;)V

    invoke-static {v1}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v1, -0x2ab253d2

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x407e3d70

    invoke-static {v1, v0}, LX/0Qqu;->A00(LX/0Qqu;I)I

    move-result v0

    const v1, -0x27ab0633

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x813e7f4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GXJ;

    iget-object v4, v5, LX/0GXJ;->A02:LX/0VUU;

    invoke-static {v4}, LX/032X;->A0N(LX/0VUU;)LX/0DJs;

    move-result-object v2

    const v1, 0x7f1397bd

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v1, 0xbd

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    new-instance v1, LX/0GMI;

    invoke-direct {v1}, LX/0JoH;-><init>()V

    invoke-virtual {v3, v2, v1}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    const v1, -0x52e9736

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x14bd8be8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GST;

    iget-object v1, v1, LX/0GST;->A08:LX/0VUU;

    invoke-static {v1}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v3

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x3a

    invoke-static {v3, v2, v1}, LX/0Vny;->A03(Ljava/lang/Object;LX/1aA8;I)V

    const v1, -0x4aa986ad

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x786ed0e3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0l4F;

    iget-object v5, v1, LX/0l4F;->A00:LX/0GXr;

    new-instance v4, LX/0jsY;

    invoke-direct {v4}, LX/0jsY;-><init>()V

    iget-object v1, v5, LX/0GXr;->A01:LX/0VUU;

    invoke-static {v1}, LX/032X;->A0N(LX/0VUU;)LX/0DJs;

    move-result-object v3

    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f130d8c

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-static {v5, v4, v3}, LX/024Q;->A11(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    const v1, 0x4dce3635    # 4.3245738E8f

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0x7c78dfe1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SbR;

    iget-object v1, v1, LX/0SbR;->A00:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_e

    move-object/from16 v2, p1

    invoke-interface {v1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_e
    const v1, 0x654271c9

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x8bafdd8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GXj;

    iget-object v1, v5, LX/0GXj;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JJS;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v2, v5, LX/0GXj;->A00:LX/0n26;

    if-nez v2, :cond_f

    const-string v0, "categoryType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_f
    iget-object v1, v5, LX/0GXj;->A04:Ljava/lang/String;

    if-nez v1, :cond_10

    const-string v0, "categoryName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_10
    new-instance v6, Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;->A00:LX/0n26;

    iput-object v1, v6, Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x0

    const/4 v10, 0x0

    new-instance v5, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v5 .. v10}, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;-><init>(Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v1, 0x282

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v3, LX/0JJS;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0N:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    sget-object v1, LX/0mb8;->A03:LX/0mb8;

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v2, v1, v10}, LX/0pcW;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/0mb8;Z)LX/0pcW;

    move-result-object v1

    invoke-virtual {v1}, LX/0pcW;->A01()LX/0tAM;

    move-result-object v1

    invoke-interface {v1, v4}, LX/0tAM;->Ef4(Landroidx/fragment/app/FragmentActivity;)V

    const v1, 0x33735cb3

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x2024fc9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v2

    const v1, 0x7f138948

    invoke-virtual {v2, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f138947

    invoke-virtual {v2, v1}, LX/0T94;->A09(I)V

    invoke-virtual {v2}, LX/0T94;->A07()V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    const v1, -0x707e05a6

    goto/16 :goto_0

    :pswitch_1e
    const v0, 0x52137fe9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GXr;

    iget-object v1, v3, LX/0GXr;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const/4 v5, 0x0

    const/16 v1, 0x282

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v2, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0N:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    sget-object v2, LX/0mb8;->A03:LX/0mb8;

    const/16 v1, 0x18

    invoke-static {v4, v3, v2, v1, v5}, LX/0OS3;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/0mb8;IZ)LX/0tAM;

    move-result-object v1

    invoke-interface {v1, v6}, LX/0tAM;->Ef4(Landroidx/fragment/app/FragmentActivity;)V

    const v1, 0x4dd987f9    # 4.5619587E8f

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0x2ea80042

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v6, LX/0BxC;

    const-string v5, "eligible"

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x3

    new-instance v1, LX/0Vly;

    invoke-direct {v1, v6, v5, v3, v2}, LX/0Vly;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v1, 0x3d7ff06e

    goto/16 :goto_0

    :pswitch_20
    const v0, -0x746c4923

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v6, LX/0BxC;

    const/16 v1, 0x13d

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x3

    new-instance v1, LX/0Vly;

    invoke-direct {v1, v6, v5, v3, v2}, LX/0Vly;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v1, -0x42749856

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x53e73566

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v6, LX/0BxC;

    const-string v5, "not_eligible"

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x3

    new-instance v1, LX/0Vly;

    invoke-direct {v1, v6, v5, v3, v2}, LX/0Vly;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v1, 0x100d7d2e

    goto/16 :goto_0

    :pswitch_22
    const v0, 0x678a0dc0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v3, LX/00gq;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x17

    invoke-static {v3, v2, v1}, LX/0BO4;->A04(Ljava/lang/Object;LX/1aA8;I)V

    const v1, -0x3db98ad6

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x51f4aac6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v3, LX/00gq;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x1e

    invoke-static {v3, v2, v1}, LX/0BO4;->A04(Ljava/lang/Object;LX/1aA8;I)V

    const v1, -0x3fbde232

    goto/16 :goto_0

    :pswitch_24
    const v0, -0x1d62e988

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v3, LX/00gq;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x1c

    invoke-static {v3, v2, v1}, LX/0BO4;->A04(Ljava/lang/Object;LX/1aA8;I)V

    const v1, 0x41ac3b6d

    goto/16 :goto_0

    :pswitch_25
    const v0, 0x3173fb13

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v3, LX/00gq;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x16

    invoke-static {v3, v2, v1}, LX/0BO4;->A04(Ljava/lang/Object;LX/1aA8;I)V

    const v1, -0x38ca41aa

    goto/16 :goto_0

    :pswitch_26
    const v0, 0x1af1cae6    # 1.00003064E-22f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v3, LX/00gq;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x1b

    invoke-static {v3, v2, v1}, LX/0BO4;->A04(Ljava/lang/Object;LX/1aA8;I)V

    const v1, 0x4ffa48f0

    goto/16 :goto_0

    :pswitch_27
    const v0, -0x93b2766

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v3, LX/00gq;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x19

    invoke-static {v3, v2, v1}, LX/0BO4;->A04(Ljava/lang/Object;LX/1aA8;I)V

    const v1, -0x722fd904

    goto/16 :goto_0

    :pswitch_28
    const v0, 0x4891eee8    # 298871.25f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v3, LX/00gq;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x1f

    invoke-static {v3, v2, v1}, LX/0BO4;->A04(Ljava/lang/Object;LX/1aA8;I)V

    const v1, 0x323197e1

    goto/16 :goto_0

    :pswitch_29
    const v0, 0x24b43a3b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v6, LX/0BxC;

    iget-object v2, v6, LX/0BxC;->A01:LX/0BXN;

    sget-object v5, LX/0008;->A04:Ljava/lang/Integer;

    iget-object v1, v6, LX/0BxC;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0BXN;->A00:LX/02kA;

    const-string v1, "ig_fan_club_creator_settings_subscribe_cta_row_tap"

    invoke-static {v2, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-static {v3, v4}, LX/024Q;->A1A(LX/01AY;Ljava/lang/String;)V

    invoke-static {v5}, LX/0G7A;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "container_module"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0055;->A0d(LX/01AY;)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x1d

    invoke-static {v6, v2, v1}, LX/0BO4;->A04(Ljava/lang/Object;LX/1aA8;I)V

    const v1, -0x5d74cb9

    goto/16 :goto_0

    :pswitch_2a
    const v0, -0x53c2f70e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v3, LX/00gq;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x18

    invoke-static {v3, v2, v1}, LX/0BO4;->A04(Ljava/lang/Object;LX/1aA8;I)V

    const v1, 0x1779a14b

    goto/16 :goto_0

    :pswitch_2b
    const v0, 0x2d24a561

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v6, LX/0BxC;

    iget-object v2, v6, LX/0BxC;->A01:LX/0BXN;

    sget-object v5, LX/0008;->A04:Ljava/lang/Integer;

    iget-object v1, v6, LX/0BxC;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v3, "SETTINGS"

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0BXN;->A00:LX/02kA;

    const-string v1, "subscription_guided_activation_recommendation_see_all_cta"

    invoke-static {v2, v5, v1}, LX/0293;->A06(LX/02kA;Ljava/lang/Integer;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v2, v4}, LX/024Q;->A1A(LX/01AY;Ljava/lang/String;)V

    const-string v1, "origin"

    invoke-interface {v2, v1, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x1a

    invoke-static {v6, v2, v1}, LX/0BO4;->A04(Ljava/lang/Object;LX/1aA8;I)V

    const v1, 0x326d988c

    goto/16 :goto_0

    :pswitch_2c
    const v0, -0x300ca657

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v3, LX/00gq;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x15

    invoke-static {v3, v2, v1}, LX/0BO4;->A04(Ljava/lang/Object;LX/1aA8;I)V

    const v1, 0x7b03209f

    goto/16 :goto_0

    :pswitch_2d
    const v0, -0x5063cce2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v6, LX/07An;

    invoke-virtual {v6}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    sget-object v3, LX/0QnG;->A00:LX/0QnG;

    const/16 v2, 0xb

    new-instance v1, LX/0Qoh;

    invoke-direct {v1, v2, v6, v5, v6}, LX/0Qoh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v1}, LX/0Qd5;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    const v1, -0x5c7fc5df

    goto/16 :goto_0

    :pswitch_2e
    const v0, -0x66884f95

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GEE;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, v6, LX/0GEE;->A00:LX/01za;

    if-eqz v5, :cond_26

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "https://help.instagram.com/519522125107875"

    invoke-static {v2, v1}, LX/0mxQ;->A02(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const v1, 0x7f132671

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    invoke-static/range {v3 .. v8}, LX/0Qd5;->A03(Landroid/content/Context;LX/0C6e;LX/01za;LX/0Wmr;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x566be98

    goto/16 :goto_0

    :pswitch_2f
    const v0, -0x5805fb5b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_27

    new-instance v1, LX/0JM3;

    invoke-direct {v1}, LX/0JM3;-><init>()V

    invoke-virtual {v2, v1}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    const v1, -0x503a2c3a

    goto/16 :goto_0

    :pswitch_30
    const v0, 0x7d52cf4e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0222;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->onBackPressed()V

    const v1, 0x2deae6f0

    goto/16 :goto_0

    :pswitch_31
    const v0, 0x78da6fab

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JM3;

    iget-object v2, v3, LX/0JM3;->A03:Landroid/widget/LinearLayout;

    if-nez v2, :cond_11

    const-string v0, "introLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_11
    const v1, 0x7fc26d7b

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v3, LX/0JM3;->A00:Landroid/view/View;

    const-string v7, "followUpScreen"

    if-nez v2, :cond_12

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_12
    const v1, -0x31c2f4f9

    const/4 v6, 0x0

    invoke-static {v2, v6, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v3, LX/0JM3;->A00:Landroid/view/View;

    if-nez v2, :cond_13

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_13
    const v1, 0x7f0b02b1

    invoke-static {v2, v1}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v3, LX/0JM3;->A06:Landroid/widget/TextView;

    iget-object v2, v3, LX/0JM3;->A00:Landroid/view/View;

    if-nez v2, :cond_14

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_14
    const v1, 0x7f0b02b0

    invoke-static {v2, v1}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v3, LX/0JM3;->A05:Landroid/widget/TextView;

    iget-object v2, v3, LX/0JM3;->A00:Landroid/view/View;

    if-nez v2, :cond_15

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_15
    const v1, 0x7f0b25a9

    invoke-static {v2, v1}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iput-object v2, v3, LX/0JM3;->A08:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const-string v5, "switchButton"

    if-nez v2, :cond_16

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_16
    iget-boolean v1, v3, LX/0JM3;->A09:Z

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v4, v3, LX/0JM3;->A07:LX/0ps9;

    if-eqz v4, :cond_1c

    iget-object v2, v3, LX/0JM3;->A00:Landroid/view/View;

    if-nez v2, :cond_17

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_17
    const v1, 0x7f0b25a7

    invoke-static {v2, v1}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v4, v6}, LX/0ps9;->A01(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v3, LX/0JM3;->A00:Landroid/view/View;

    if-nez v2, :cond_18

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_18
    const v1, 0x7f0b25a4

    invoke-static {v2, v1}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, LX/0ps9;->A01(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v3, LX/0JM3;->A04:Landroid/widget/TextView;

    if-nez v2, :cond_19

    const-string v0, "detailTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_19
    const/4 v1, 0x2

    invoke-virtual {v4, v1}, LX/0ps9;->A01(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v3, LX/0JM3;->A08:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-nez v2, :cond_1a

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1a
    iget-object v1, v3, LX/0JM3;->A0H:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v2, v3, LX/0JM3;->A01:Landroid/widget/Button;

    if-nez v2, :cond_1b

    const-string v0, "saveButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1b
    iget-object v1, v3, LX/0JM3;->A0G:Landroid/view/View$OnClickListener;

    invoke-static {v1, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v3}, LX/0JM3;->A00(LX/0JM3;)V

    :cond_1c
    const v1, -0xea8c408

    goto/16 :goto_0

    :pswitch_32
    const v0, -0x5104eb51

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    sget-object v4, LX/06zu;->A01:LX/06zu;

    iget-object v3, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JM3;

    iget-boolean v1, v3, LX/0JM3;->A09:Z

    new-instance v2, LX/0Rmi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0Rmi;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/06zu;->A00(LX/0PSr;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->onBackPressed()V

    const v1, -0x6cd88644

    goto/16 :goto_0

    :pswitch_33
    const v0, 0x2c5e91b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v1, 0x64d2dccb

    goto/16 :goto_0

    :pswitch_34
    const v0, -0x335af745    # -8.65254E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JM8;

    invoke-static {v5}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/07An;->getSession()LX/01za;

    move-result-object v4

    const v1, 0x7f134916    # 1.95776E38f

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    const-string v6, "https://help.instagram.com/176296189679904?ref=tos"

    invoke-static/range {v2 .. v7}, LX/0Qd5;->A03(Landroid/content/Context;LX/0C6e;LX/01za;LX/0Wmr;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x73979e1

    goto/16 :goto_0

    :pswitch_35
    const v0, -0x29175ecd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uha;

    iget-object v1, v1, LX/0Uha;->A01:LX/0GEE;

    invoke-virtual {v1}, LX/0GEE;->A01()V

    const v1, -0x26addc9b

    goto/16 :goto_0

    :pswitch_36
    const v0, -0x37156505

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const/16 v1, 0x232

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/0QjW;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0GOH;

    move-result-object v4

    invoke-static {v5}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    invoke-static {v1}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-static {v6}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    const v1, 0x7f131556

    invoke-static {v5, v2, v1}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    invoke-virtual {v3, v4, v2}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_1d
    const v1, -0x4b225cca

    goto/16 :goto_0

    :pswitch_37
    const v0, -0xf4a66e5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GY2;

    invoke-static {v1}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    const v1, -0xe7bb864

    goto/16 :goto_0

    :pswitch_38
    const v0, 0x411bc3ba

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GY2;

    sget-object v4, LX/04oc;->A00:LX/04oc;

    iget-object v3, v5, LX/0GY2;->A06:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v5, LX/0GY2;->A01:Ljava/lang/String;

    if-nez v1, :cond_1e

    invoke-static {}, LX/0222;->A11()V

    goto/16 :goto_5

    :cond_1e
    invoke-virtual {v4, v2, v1}, LX/04oc;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04nw;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v7, v5, LX/0GY2;->A01:Ljava/lang/String;

    if-nez v7, :cond_1f

    invoke-static {}, LX/0222;->A11()V

    goto/16 :goto_5

    :cond_1f
    const/16 v1, 0x27

    new-instance v9, LX/0qpp;

    invoke-direct {v9, v5, v1}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x661

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v8

    invoke-static/range {v4 .. v9}, Lcom/instagram/reels/ourstory/leave/OurStoryLeave;->A01(Landroid/app/Activity;LX/000X;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_20
    invoke-static {v5}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v4

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, LX/0T94;->A0o(Z)V

    const v1, 0x7f13155b

    invoke-virtual {v4, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f13155a

    invoke-virtual {v4, v1}, LX/0T94;->A09(I)V

    const v3, 0x7f135253

    const/16 v1, 0x25

    invoke-static {v5, v1}, LX/0Qop;->A00(Ljava/lang/Object;I)LX/0Qop;

    move-result-object v2

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v1, v3}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v4}, LX/0T94;->A05()V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    :goto_4
    const v1, -0x1edb0d2

    goto/16 :goto_0

    :pswitch_39
    const v0, -0x55904773

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GYA;

    invoke-static {v1}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    const v1, -0x783c781b

    goto/16 :goto_0

    :pswitch_3a
    const v0, 0x46e70c1d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GYA;

    invoke-static {v1}, LX/0GYA;->A00(LX/0GYA;)V

    const v1, -0x10f17dc0

    goto/16 :goto_0

    :pswitch_3b
    const v0, -0x16edf788

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GYA;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v1, v5, LX/0GYA;->A0A:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "HallPassMemberListFragment"

    new-instance v3, LX/0WRI;

    invoke-direct {v3, v4, v2, v1}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const v2, 0x7f134460

    const/16 v1, 0x3a

    invoke-static {v5, v1}, LX/0Qqu;->A01(Ljava/lang/Object;I)LX/0Qqu;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0WRI;->A02(Landroid/view/View$OnClickListener;I)V

    invoke-static {v5, v3}, LX/024Q;->A12(Landroidx/fragment/app/Fragment;LX/0WRI;)V

    const v1, 0x48887e28    # 279537.25f

    goto/16 :goto_0

    :pswitch_3c
    const v0, 0x2c806c1b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GYA;

    iget-object v1, v2, LX/0GYA;->A0A:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v4, v2, LX/0GYA;->A02:Ljava/lang/String;

    if-nez v4, :cond_21

    invoke-static {}, LX/0222;->A11()V

    goto :goto_5

    :cond_21
    iget-object v5, v2, LX/0GYA;->A03:Ljava/lang/String;

    if-nez v5, :cond_22

    const-string v0, "hallPassName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_5

    :cond_22
    iget-boolean v7, v2, LX/0GYA;->A04:Z

    sget-object v6, LX/018G;->A00:LX/018G;

    sget-object v2, LX/07dm;->A52:LX/07dm;

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v1 .. v9}, LX/0QjW;->A01(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    const v1, -0x1803a77f

    goto/16 :goto_0

    :pswitch_3d
    const v0, -0xe49068

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GYA;

    invoke-static {v1}, LX/0GYA;->A00(LX/0GYA;)V

    const v1, 0x65adc8fe

    goto/16 :goto_0

    :pswitch_3e
    const v0, -0x6b28315a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GYA;

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0GYA;->A05:Z

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    iget-object v2, v5, LX/0GYA;->A02:Ljava/lang/String;

    const-string v6, "hallPassId"

    if-nez v2, :cond_23

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    const-string v1, "hall_pass_id"

    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x11d

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ADD_PEOPLE"

    invoke-virtual {v7, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0GYA;->A0A:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, Lcom/instagram/modal/ModalActivity;

    const/16 v1, 0x141

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v7, v4, v2, v1}, LX/024Q;->A0u(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v1, v5, LX/0GYA;->A0A:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v4, v1, LX/08xo;->A0I:LX/001M;

    iget-object v1, v5, LX/0GYA;->A02:Ljava/lang/String;

    if-nez v1, :cond_24

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_5

    :cond_24
    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v5, LX/0GYA;->A03:Ljava/lang/String;

    if-nez v2, :cond_25

    const-string v0, "hallPassName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_5

    :cond_25
    const-string v1, "SHARED_LISTS_ADD_PEOPLE_BUTTON"

    invoke-virtual {v4, v1, v2, v3}, LX/001M;->A1c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    const v1, -0x3c0aa497

    goto/16 :goto_0

    :pswitch_3f
    const v0, 0x3da3aeb8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    const v1, -0x709d37a0

    goto/16 :goto_0

    :pswitch_40
    const v0, 0x1bc48586

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d9r;

    iget-object v1, v1, LX/0d9r;->A08:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    const v1, -0x657943e0

    goto/16 :goto_0

    :pswitch_41
    const v0, 0x37c9e2d7

    invoke-static {v1, v0}, LX/0Qqu;->A00(LX/0Qqu;I)I

    move-result v0

    const v1, 0x6e901e4c

    goto/16 :goto_0

    :pswitch_42
    const v0, -0x3d79ff54

    invoke-static {v1, v0}, LX/0Qqu;->A00(LX/0Qqu;I)I

    move-result v0

    const v1, -0x78d7de1a

    goto/16 :goto_0

    :pswitch_43
    const v0, 0x1c9f06b6

    invoke-static {v1, v0}, LX/0Qqu;->A00(LX/0Qqu;I)I

    move-result v0

    const v1, 0x45364db4

    goto/16 :goto_0

    :pswitch_44
    const v0, 0x7ed3445e

    invoke-static {v1, v0}, LX/0Qqu;->A00(LX/0Qqu;I)I

    move-result v0

    const v1, 0xf8ef24b

    goto/16 :goto_0

    :pswitch_45
    const v0, -0x1635464c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0Qqu;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GQs;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    iput-boolean v8, v1, LX/0DJs;->A1c:Z

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v3

    new-instance v2, LX/0GMS;

    invoke-direct {v2}, LX/0JoH;-><init>()V

    invoke-static {v5}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, v4, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    iget-object v1, v6, LX/0GQs;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N3u;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    iget-wide v9, v6, LX/0GQs;->A00:J

    iget-object v1, v6, LX/0GQs;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0L5Y;

    const/4 v3, 0x0

    const-string v6, ""

    move-object v7, v6

    invoke-virtual/range {v2 .. v10}, LX/0N3u;->A00(LX/0Wf7;LX/0L5Y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IJ)V

    const v1, -0x62dde369

    goto/16 :goto_0

    :cond_26
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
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
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
