.class public final LX/0CT7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0CT7;->$t:I

    iput-object p1, p0, LX/0CT7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    iget v0, v1, LX/0CT7;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v10, LX/0a5z;

    iget-object v2, v1, LX/0CT7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QvR;

    instance-of v0, v10, LX/0Ygb;

    if-eqz v0, :cond_1

    check-cast v10, LX/0Ygb;

    iget-object v6, v10, LX/0Ygb;->A02:Ljava/lang/String;

    iget-object v7, v10, LX/0Ygb;->A01:Ljava/lang/String;

    iget-object v5, v10, LX/0Ygb;->A00:LX/0QTo;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0QvR;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-static/range {v1 .. v7}, LX/0khV;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0QTo;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v10, LX/0Yga;

    if-eqz v0, :cond_2

    check-cast v10, LX/0Yga;

    iget-object v1, v10, LX/0Yga;->A00:LX/0X12;

    iget-object v0, v2, LX/0QvR;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ock;

    invoke-virtual {v0, v1}, LX/0ock;->A04(LX/0X12;)V

    goto :goto_0

    :cond_2
    instance-of v0, v10, LX/0YgO;

    if-eqz v0, :cond_3a

    check-cast v10, LX/0YgO;

    iget-object v1, v10, LX/0YgO;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0QvR;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ock;

    invoke-virtual {v0, v1}, LX/0ock;->A06(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    check-cast v10, LX/0JRO;

    iget-object v5, v1, LX/0CT7;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JPj;

    iget-object v1, v5, LX/0JPj;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81083f00032d36L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    iget-boolean v2, v10, LX/0JRO;->A0A:Z

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-nez v9, :cond_4

    :cond_3
    iget-object v0, v5, LX/0JPj;->A05:LX/0Nbn;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-ne v0, v7, :cond_10

    :cond_4
    iget-object v0, v5, LX/0JPj;->A05:LX/0Nbn;

    :goto_1
    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    :goto_2
    const/4 v8, 0x2

    if-eqz v2, :cond_9

    if-eqz v3, :cond_9

    iget-object v0, v5, LX/0JPj;->A0E:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-boolean v0, v0, LX/0Gdg;->A0b:Z

    if-nez v0, :cond_9

    if-eqz v9, :cond_8

    invoke-static {v3, v5, v10}, LX/0JPj;->A05(Landroid/view/View;LX/0JPj;LX/0JRO;)V

    :goto_3
    iget-boolean v0, v5, LX/0JPj;->A0T:Z

    if-nez v0, :cond_5

    iget-object v1, v5, LX/0JPj;->A0D:LX/0QSm;

    sget-object v0, LX/01Yt;->A0C:LX/01Yt;

    invoke-interface {v1, v0}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v5}, LX/0JPj;->A03(Landroid/view/View;LX/0JPj;)V

    :cond_5
    :goto_4
    sget-object v1, LX/0IWL;->A02:LX/0IWL;

    iget-object v0, v5, LX/0JPj;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v7}, LX/0IWL;->A04([Landroid/view/View;ZZ)V

    filled-new-array {v3}, [Landroid/view/View;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0, v7, v7}, LX/0IWL;->A04([Landroid/view/View;ZZ)V

    invoke-static {v5, v7}, LX/0JPj;->A0A(LX/0JPj;Z)V

    :goto_6
    iget-object v8, v5, LX/0JPj;->A0E:LX/0Ge3;

    iget-object v1, v10, LX/0JRO;->A06:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Buq;

    iget-object v1, v0, LX/0Buq;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    new-instance v0, LX/0Bur;

    invoke-direct {v0, v3, v5}, LX/0Bur;-><init>(Landroid/view/View;LX/0JPj;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_8
    invoke-static {v3, v5, v10}, LX/0JPj;->A06(Landroid/view/View;LX/0JPj;LX/0JRO;)V

    goto :goto_3

    :cond_9
    iget-boolean v0, v10, LX/0JRO;->A08:Z

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/0JPj;->A0E:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-boolean v0, v0, LX/0Gdg;->A0b:Z

    if-nez v0, :cond_d

    iget-object v2, v5, LX/0JPj;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_a

    if-eqz v2, :cond_a

    const v0, 0x7f0b017c

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    invoke-static {v5}, LX/0JPj;->A02(LX/0JPj;)LX/0JPk;

    move-result-object v0

    iget-object v0, v0, LX/0JPk;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JRO;

    iget-boolean v0, v0, LX/0JRO;->A07:Z

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x877

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_a

    invoke-static {v2, v5}, LX/0JPj;->A08(Lcom/instagram/common/ui/base/IgTextView;LX/0JPj;)V

    :cond_a
    iget-boolean v0, v5, LX/0JPj;->A0T:Z

    if-nez v0, :cond_b

    iget-object v2, v5, LX/0JPj;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_b

    iget-object v1, v5, LX/0JPj;->A0D:LX/0QSm;

    sget-object v0, LX/01Yt;->A0C:LX/01Yt;

    invoke-interface {v1, v0}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v5}, LX/0JPj;->A03(Landroid/view/View;LX/0JPj;)V

    :cond_b
    :goto_8
    sget-object v1, LX/0IWL;->A02:LX/0IWL;

    filled-new-array {v3}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v7}, LX/0IWL;->A04([Landroid/view/View;ZZ)V

    iget-object v0, v5, LX/0JPj;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    goto/16 :goto_5

    :cond_c
    new-instance v0, LX/0Bur;

    invoke-direct {v0, v2, v5}, LX/0Bur;-><init>(Landroid/view/View;LX/0JPj;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_8

    :cond_d
    iget-object v0, v5, LX/0JPj;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    filled-new-array {v0, v3}, [Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    :cond_e
    aget-object v0, v3, v2

    if-eqz v0, :cond_f

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/04HJ;->A04(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_f
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v8, :cond_e

    invoke-static {v5, v4}, LX/0JPj;->A0A(LX/0JPj;Z)V

    goto/16 :goto_6

    :cond_10
    if-nez v2, :cond_11

    iget-object v0, v5, LX/0JPj;->A06:LX/0Nbn;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-ne v0, v7, :cond_12

    :cond_11
    iget-object v0, v5, LX/0JPj;->A06:LX/0Nbn;

    goto/16 :goto_1

    :cond_12
    move-object v3, v6

    goto/16 :goto_2

    :cond_13
    invoke-static {v7}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0Ge3;->A01:LX/0Gdg;

    iput-object v1, v0, LX/0Gdg;->A0O:Ljava/util/Map;

    iget-boolean v0, v10, LX/0JRO;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {v5, v10}, LX/0JPj;->A09(LX/0JPj;LX/0JRO;)V

    invoke-static {v5}, LX/0JPj;->A02(LX/0JPj;)LX/0JPk;

    move-result-object v4

    sget-object v3, LX/0ViF;->A00:LX/0ViF;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0CR9;

    invoke-direct {v0, v3, v4, v6, v1}, LX/0CR9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {v5}, LX/0JPj;->A01(LX/0JPj;)Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v0

    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v10, LX/0JRO;->A04:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v5}, LX/0JPj;->A01(LX/0JPj;)Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    iget-object v0, v5, LX/0JPj;->A0G:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f138807

    iget v0, v10, LX/0JRO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v10, LX/0JRO;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v10, LX/0JRO;->A09:Z

    invoke-static {v4, v0}, LX/0JPj;->A07(Landroid/view/View;Z)V

    iget-object v0, v5, LX/0JPj;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, v10, LX/0JRO;->A0C:Z

    invoke-static {v1, v0}, LX/0JPj;->A07(Landroid/view/View;Z)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v4, v1, LX/0CT7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JPj;

    instance-of v0, v10, LX/0ViF;

    if-eqz v0, :cond_16

    invoke-static {v4}, LX/0JPj;->A02(LX/0JPj;)LX/0JPk;

    move-result-object v0

    iget-object v0, v0, LX/0JPk;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JRO;

    iget-boolean v3, v0, LX/0JRO;->A07:Z

    invoke-static {v4}, LX/0JPj;->A01(LX/0JPj;)Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v2

    invoke-static {v4}, LX/0JPj;->A01(LX/0JPj;)Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f138801

    if-eqz v3, :cond_15

    const v0, 0x7f138800

    :cond_15
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/0JPj;->A01(LX/0JPj;)Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-static {v4}, LX/0JPj;->A01(LX/0JPj;)Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    invoke-static {v4}, LX/0JPj;->A01(LX/0JPj;)Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/07sq;->A1C(Landroid/view/View;Z)V

    sget-object v2, LX/0IWL;->A02:LX/0IWL;

    iget-object v0, v4, LX/0JPj;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/0IWL;->A04([Landroid/view/View;ZZ)V

    goto/16 :goto_0

    :cond_16
    instance-of v0, v10, LX/0ViE;

    if-eqz v0, :cond_3b

    invoke-static {v4}, LX/0JPj;->A00(LX/0JPj;)Landroid/view/View;

    move-result-object v1

    const v0, -0x7e6cd833

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v4}, LX/0JPj;->A01(LX/0JPj;)Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v10, LX/0a3u;

    iget-object v3, v1, LX/0CT7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cKK;

    iget-object v2, v3, LX/0cKK;->A09:LX/0uwo;

    instance-of v0, v10, LX/0XjA;

    if-eqz v0, :cond_17

    iget-object v0, v3, LX/0cKK;->A02:LX/0iDQ;

    const/4 v1, 0x1

    if-eqz v0, :cond_18

    :cond_17
    const/4 v1, 0x0

    :cond_18
    iget-object v0, v2, LX/0uwo;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    instance-of v0, v10, LX/0Xiz;

    if-eqz v0, :cond_0

    check-cast v10, LX/0Xiz;

    iget-object v0, v10, LX/0Xiz;->A00:LX/0iDQ;

    iput-object v0, v3, LX/0cKK;->A02:LX/0iDQ;

    invoke-static {v3}, LX/0cKK;->A04(LX/0cKK;)V

    invoke-static {v3}, LX/0cKK;->A02(LX/0cKK;)V

    invoke-static {v3}, LX/0cKK;->A05(LX/0cKK;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v10, LX/0a3w;

    iget-object v3, v1, LX/0CT7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QuW;

    instance-of v7, v10, LX/0XjT;

    if-eqz v7, :cond_19

    move-object v0, v10

    check-cast v0, LX/0XjT;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0XjT;->A00:Ljava/util/List;

    if-nez v0, :cond_1a

    :cond_19
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1a
    iput-object v0, v3, LX/0QuW;->A04:Ljava/util/List;

    iget-object v6, v3, LX/0QuW;->A01:LX/01FW;

    const/4 v4, 0x1

    if-eqz v6, :cond_1c

    new-instance v5, LX/02Kc;

    invoke-direct {v5}, LX/02Kc;-><init>()V

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/06oj;

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0, v4}, LX/06H9;->A01(FI)LX/06H9;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v17, 0x0

    new-instance v11, LX/06HT;

    move-object v14, v13

    move-object/from16 v16, v13

    move/from16 v18, v17

    invoke-direct/range {v11 .. v18}, LX/06HT;-><init>(LX/06H9;LX/0TuM;LX/03E4;LX/06oj;LX/06H8;ZZ)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1b
    invoke-virtual {v5, v2}, LX/02Kc;->A01(Ljava/util/List;)V

    invoke-virtual {v6, v5}, LX/01FW;->A0k(LX/02Kc;)V

    :cond_1c
    if-eqz v7, :cond_1f

    move-object v0, v10

    check-cast v0, LX/0XjT;

    iget-object v0, v0, LX/0XjT;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_a
    iget-object v2, v3, LX/0QuW;->A02:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v2, :cond_1d

    invoke-static {v4}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x23d0be92

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1d
    iget-object v2, v3, LX/0QuW;->A03:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v2, :cond_1e

    instance-of v0, v10, LX/0Xjb;

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x5e70ff1b

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1e
    instance-of v0, v10, LX/0Xjq;

    iget-object v2, v3, LX/0QuW;->A00:Landroid/widget/ProgressBar;

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x1e6f8221

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_1f
    const/4 v4, 0x0

    goto :goto_a

    :pswitch_4
    check-cast v10, Ljava/lang/Integer;

    iget-object v1, v1, LX/0CT7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R4d;

    iget-boolean v0, v1, LX/0R4d;->A0V:Z

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/0R4d;->A0N:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0R4d;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VoJ;

    iget-boolean v14, v5, LX/0VoJ;->A07:Z

    iget-object v9, v5, LX/0VoJ;->A03:LX/0BQU;

    iget-boolean v15, v5, LX/0VoJ;->A08:Z

    iget v11, v5, LX/0VoJ;->A02:I

    iget-boolean v4, v5, LX/0VoJ;->A05:Z

    iget-boolean v3, v5, LX/0VoJ;->A09:Z

    iget-boolean v2, v5, LX/0VoJ;->A0A:Z

    iget-boolean v1, v5, LX/0VoJ;->A0B:Z

    iget v12, v5, LX/0VoJ;->A01:I

    iget-boolean v0, v5, LX/0VoJ;->A06:Z

    iget v13, v5, LX/0VoJ;->A00:I

    new-instance v8, LX/0VoJ;

    move/from16 v16, v4

    move/from16 v17, v3

    move/from16 v18, v2

    move/from16 v19, v1

    move/from16 v20, v0

    invoke-direct/range {v8 .. v20}, LX/0VoJ;-><init>(LX/0BQU;Ljava/lang/Integer;IIIZZZZZZZ)V

    invoke-interface {v6, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    check-cast v10, LX/0TnW;

    iget-object v4, v1, LX/0CT7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FUh;

    iget-object v3, v4, LX/0FUh;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v4, LX/0FUh;->A03:Ljava/util/Map;

    iget-object v1, v10, LX/0TnW;->A00:LX/0E6J;

    iget-boolean v0, v10, LX/0TnW;->A01:Z

    invoke-static {v1, v2, v0}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    iput-boolean v0, v4, LX/0FUh;->A08:Z

    iget-object v1, v4, LX/0FUh;->A05:LX/021X;

    iget-object v0, v4, LX/0FUh;->A00:LX/0E6J;

    invoke-static {v0, v4}, LX/0FUh;->A00(LX/0E6J;LX/0FUh;)LX/0FVR;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, v1, LX/0CT7;->A00:Ljava/lang/Object;

    check-cast v4, LX/09Cl;

    iget-object v3, v4, LX/09Cl;->A00:LX/04Ic;

    if-eqz v3, :cond_0

    sget-object v0, LX/0Ez8;->A00:LX/0EzA;

    invoke-static {v3, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_20

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/4 v1, 0x3

    new-instance v0, LX/08Ib;

    invoke-direct {v0, v1}, LX/08Ib;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A00(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :cond_20
    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/09Cl;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    check-cast v10, LX/0a5O;

    iget-object v0, v1, LX/0CT7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QxF;

    invoke-static {v0, v10}, LX/0QxF;->A04(LX/0QxF;LX/0a5O;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v10, LX/0VV8;

    iget-object v0, v1, LX/0CT7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVX;

    invoke-static {v10, v0}, LX/0SVX;->A03(LX/0VV8;LX/0SVX;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v1, LX/0CT7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VBj;

    iput-boolean v0, v1, LX/0VBj;->A06:Z

    if-eqz v0, :cond_21

    invoke-static {v1}, LX/0VBj;->A00(LX/0VBj;)V

    goto/16 :goto_0

    :cond_21
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0VBj;->A05:Z

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, LX/0CT7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cL5;

    iget-boolean v0, v3, LX/0cL5;->A0G:Z

    if-eq v2, v0, :cond_0

    iput-boolean v2, v3, LX/0cL5;->A0G:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const-string v0, "longform_related_feed"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-boolean v0, v3, LX/0cL5;->A0G:Z

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_22
    if-nez v2, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const/16 v0, 0x55f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v2, LX/0C6e;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0cL5;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v1

    check-cast v2, LX/0C6e;

    const-string v0, "dynamic_analytics_module"

    invoke-virtual {v1, v2, v0}, LX/03dq;->A0N(LX/0C6e;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, LX/0CT7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0yaz;

    iput-boolean v2, v1, LX/0yaz;->A09:Z

    iget-object v3, v1, LX/0yaz;->A02:LX/0vxb;

    iget-boolean v0, v1, LX/0yaz;->A0A:Z

    if-eqz v0, :cond_23

    const/4 v0, 0x1

    if-eqz v2, :cond_24

    :cond_23
    const/4 v0, 0x0

    :cond_24
    invoke-virtual {v3, v0}, LX/0vxb;->A03(Z)V

    invoke-static {v1}, LX/0yaz;->A00(LX/0yaz;)V

    if-nez v2, :cond_0

    iget-boolean v0, v1, LX/0yaz;->A0A:Z

    if-eqz v0, :cond_0

    goto/16 :goto_d

    :pswitch_c
    check-cast v10, Ljava/util/Map;

    iget-object v3, v1, LX/0CT7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0yaz;

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0yaz;->A08:Z

    if-nez v0, :cond_0

    iget-object v4, v3, LX/0yaz;->A07:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v8

    :cond_25
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6, v4}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0r12;

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TfI;

    if-eqz v2, :cond_26

    iget-object v0, v7, LX/0r12;->A07:LX/0TfI;

    iget-object v1, v0, LX/0TfI;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0TfI;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v1, v7, LX/0r12;->A0D:Ljava/lang/String;

    iget-object v0, v2, LX/0TfI;->A00:LX/037a;

    iget-object v0, v0, LX/037a;->A0c:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_b

    :cond_26
    iget-object v0, v3, LX/0yaz;->A07:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0r12;

    if-eqz v2, :cond_25

    iget-object v0, v3, LX/0yaz;->A02:LX/0vxb;

    iget-object v0, v0, LX/0vxb;->A03:Ljava/util/SortedMap;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r12;

    if-eqz v0, :cond_27

    iput-boolean v5, v0, LX/0r12;->A0H:Z

    invoke-virtual {v0}, LX/0r12;->A01()V

    :cond_27
    iget-object v1, v3, LX/0yaz;->A00:LX/0oND;

    iget-object v0, v2, LX/0r12;->A07:LX/0TfI;

    iget-object v0, v0, LX/0TfI;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_25

    iget-object v0, v2, LX/0r12;->A07:LX/0TfI;

    iget-object v0, v0, LX/0TfI;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0oND;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_28
    invoke-static {v10}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_29
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TfI;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0r12;

    if-eqz v2, :cond_2a

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0r12;->A07:LX/0TfI;

    iget-object v1, v0, LX/0TfI;->A03:Ljava/lang/String;

    iget-object v0, v8, LX/0TfI;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v1, v2, LX/0r12;->A0D:Ljava/lang/String;

    iget-object v0, v8, LX/0TfI;->A00:LX/037a;

    iget-object v0, v0, LX/037a;->A0c:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    iput-object v8, v2, LX/0r12;->A07:LX/0TfI;

    goto :goto_c

    :cond_2a
    iget-object v10, v3, LX/0yaz;->A03:LX/1aA7;

    iget-object v2, v3, LX/0yaz;->A04:LX/0utz;

    const/16 v1, 0x1a

    new-instance v0, LX/0CVE;

    invoke-direct {v0, v3, v1}, LX/0CVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v6, LX/0r12;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0r12;->A09:LX/1aA7;

    iput-object v2, v6, LX/0r12;->A0A:LX/0utz;

    iput-object v0, v6, LX/0r12;->A0E:LX/1aXn;

    iput-object v8, v6, LX/0r12;->A07:LX/0TfI;

    iget-object v0, v8, LX/0TfI;->A00:LX/037a;

    iget-object v0, v0, LX/037a;->A0c:Ljava/lang/String;

    iput-object v0, v6, LX/0r12;->A0D:Ljava/lang/String;

    sget-object v0, LX/1FaN;->A00:LX/1FaN;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v6, LX/0r12;->A0F:LX/021X;

    const/4 v1, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v1, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v6, LX/0r12;->A0G:LX/1aYm;

    iput-boolean v9, v6, LX/0r12;->A0H:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v3, LX/0yaz;->A0A:Z

    if-eqz v0, :cond_2b

    iget-boolean v1, v3, LX/0yaz;->A09:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2c

    :cond_2b
    const/4 v0, 0x0

    :cond_2c
    iput-boolean v0, v6, LX/0r12;->A0J:Z

    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0yaz;->A00:LX/0oND;

    iget-object v0, v8, LX/0TfI;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0yaz;->A02:LX/0vxb;

    iget-object v0, v0, LX/0vxb;->A03:Ljava/util/SortedMap;

    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r12;

    if-eqz v0, :cond_29

    if-eq v0, v6, :cond_29

    iput-boolean v5, v0, LX/0r12;->A0H:Z

    invoke-virtual {v0}, LX/0r12;->A01()V

    goto/16 :goto_c

    :cond_2d
    invoke-static {v3}, LX/0yaz;->A00(LX/0yaz;)V

    iget-boolean v0, v3, LX/0yaz;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0yaz;->A09:Z

    if-nez v0, :cond_0

    iget-object v3, v3, LX/0yaz;->A02:LX/0vxb;

    :goto_d
    invoke-virtual {v3}, LX/0vxb;->A02()V

    goto/16 :goto_0

    :pswitch_d
    check-cast v10, Ljava/util/List;

    iget-object v7, v1, LX/0CT7;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Sl2;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v7, LX/0Sl2;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0Sl2;->A05(LX/0Sl2;)LX/0VkL;

    move-result-object v4

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v3, :cond_2f

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0spz;

    check-cast v0, LX/0nND;

    iget-object v1, v0, LX/0nND;->A0M:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0VkL;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2e
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_2f
    iget-object v0, v4, LX/0VkL;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UAv;

    iget-object v5, v0, LX/0UAv;->A05:Ljava/lang/String;

    iget-object v4, v7, LX/0Sl2;->A0T:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_30

    const/16 v0, 0x20

    new-instance v3, LX/0F0D;

    invoke-direct {v3, v7, v0}, LX/0F0D;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v2, LX/0qhe;

    invoke-direct {v2, v5, v7, v0}, LX/0qhe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v1, 0x3a

    new-instance v0, LX/0T5g;

    invoke-direct {v0, v5, v7, v1}, LX/0T5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/0VB7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0VB7;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0VB7;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0VB7;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    check-cast v1, LX/0VB7;

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0VB7;->A04:Z

    invoke-static {v1}, LX/0VB7;->A00(LX/0VB7;)V

    goto :goto_f

    :pswitch_e
    check-cast v10, LX/0Ves;

    iget-object v6, v1, LX/0CT7;->A00:Ljava/lang/Object;

    check-cast v6, LX/0QvR;

    iget-object v5, v10, LX/0Ves;->A00:Ljava/lang/String;

    iget-object v4, v10, LX/0Ves;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    iget-boolean v2, v10, LX/0Ves;->A05:Z

    const-string v0, "updateView: nextMaxId="

    invoke-static {v0, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", visibleComments="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isLoading="

    invoke-static {v0, v1, v2}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StoryCommentsDashboard"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0QvR;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W6g;

    iput-object v5, v0, LX/0W6g;->A00:Ljava/lang/String;

    iget-object v5, v6, LX/0QvR;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    invoke-static {v4}, LX/0QvR;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-boolean v2, v10, LX/0Ves;->A07:Z

    if-nez v2, :cond_31

    iget-boolean v0, v10, LX/0Ves;->A09:Z

    if-eqz v0, :cond_34

    :cond_31
    iget-boolean v0, v10, LX/0Ves;->A06:Z

    if-nez v0, :cond_38

    iget-boolean v0, v10, LX/0Ves;->A08:Z

    if-nez v0, :cond_38

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f138804

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f138794

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v7, v1, v0, v0}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v4

    const/4 v2, 0x1

    if-ltz v4, :cond_32

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-le v4, v0, :cond_33

    :cond_32
    const/4 v1, 0x0

    :cond_33
    if-ltz v3, :cond_37

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v3, v0, :cond_37

    :goto_10
    if-eqz v1, :cond_34

    if-eqz v2, :cond_34

    invoke-static {v7}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/0D48;

    invoke-direct {v1, v6, v0}, LX/0D48;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    invoke-virtual {v2, v1, v4, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v3, LX/0QZG;

    invoke-direct {v3, v2}, LX/0QZG;-><init>(Landroid/text/SpannableStringBuilder;)V

    :goto_11
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080f8b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0rPS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0rPS;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0rPS;->A02:LX/0QZG;

    iput-object v2, v1, LX/0rPS;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_34
    iget-boolean v0, v10, LX/0Ves;->A08:Z

    if-eqz v0, :cond_35

    iget-object v0, v10, LX/0Ves;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0QvR;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_35
    iget-boolean v0, v10, LX/0Ves;->A06:Z

    if-eqz v0, :cond_36

    iget-object v0, v10, LX/0Ves;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0QvR;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_36
    iget-object v0, v6, LX/0QvR;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01FW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, LX/01FW;->A0n(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_37
    const/4 v2, 0x0

    goto :goto_10

    :cond_38
    const v1, 0x7f13218b

    if-eqz v2, :cond_39

    const v1, 0x7f13880e

    :cond_39
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0QZG;

    invoke-direct {v3, v0}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_11

    :cond_3a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3c
    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_10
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
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0HJW;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0CT7;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget v0, p0, LX/0CT7;->$t:I

    iget-object v2, p0, LX/0CT7;->A00:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const-class v3, LX/0QvR;

    const-string v5, "handleViewEffect(Linstagram/features/stories/fragment/userlist/comments/viewmodel/StoryCommentsDashboardViewModel$ViewEffect;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const/16 v0, 0xab1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    new-instance v0, LX/019C;

    invoke-direct/range {v0 .. v6}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_0
    const-class v3, LX/0QvR;

    const-string v5, "updateView(Linstagram/features/stories/fragment/userlist/comments/viewmodel/StoryCommentsDashboardViewModel$ViewState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "updateView"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0Sl2;

    const-string v5, "onProductModulesViewportChanged(Ljava/util/List;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onProductModulesViewportChanged"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0yaz;

    const-string v5, "onVisibleItemsChanged(Ljava/util/Map;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onVisibleItemsChanged"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0yaz;

    const-string v5, "setScrolling(Z)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "setScrolling"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0cL5;

    const-string v5, "onRelatedFeedNavigationTargetChanged(Z)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onRelatedFeedNavigationTargetChanged"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0VBj;

    const-string v5, "onFeedVisibilityChanged(Z)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onFeedVisibilityChanged"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0SVX;

    const-string v5, "updateOngoingCallBar(Lcom/instagram/rtc/statemodel/RtcOngoingCallModel;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "updateOngoingCallBar"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0QxF;

    const-string v5, "onConfirmResult(Linstagram/features/creation/capture/quickcapture/live/LiveGiftGoalConfirmResult;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onConfirmResult"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/09Cl;

    const-string v5, "onMidcardEndedPlayout(Ljava/lang/String;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onMidcardEndedPlayout"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0FUh;

    const-string v5, "onPromptEchoUpdate(Lcom/instagram/search/typeahead/data/MetaAiPromptEchoUpdate;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onPromptEchoUpdate"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0R4d;

    const-string v5, "onTentpoleColorChanged(Ljava/lang/Integer;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onTentpoleColorChanged"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0QuW;

    const-string v5, "render(Lcom/instagram/save/shopping/domain/SavedScopedPostsState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "render"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0cKK;

    const-string v5, "render(Lcom/instagram/save/places/domain/SavedPlacesMapState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "render"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0JPj;

    const-string v5, "handleViewEffect(Lcom/instagram/creation/capture/quickcapture/storycomments/viewmodel/StoryCommentAsCaptionViewModel$ViewEffect;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const/16 v0, 0xab1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_e
    const-class v3, LX/0JPj;

    const-string v5, "updateView(Lcom/instagram/creation/capture/quickcapture/storycomments/viewmodel/StoryCommentAsCaptionViewModel$UiState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "updateView"

    goto/16 :goto_0

    :pswitch_f
    const-class v3, LX/0oBy;

    goto :goto_1

    :pswitch_10
    const-class v3, LX/0r19;

    :goto_1
    const-string v5, "apply(Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationEdit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "apply"

    const/4 v1, 0x2

    const/4 v6, 0x0

    new-instance v0, LX/019H;

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0CT7;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
