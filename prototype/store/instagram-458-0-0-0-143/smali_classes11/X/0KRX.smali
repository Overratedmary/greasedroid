.class public final LX/0KRX;
.super LX/014I;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewGroup;

.field public A03:LX/07Dc;

.field public A04:LX/0GFD;

.field public A05:LX/0N5W;

.field public A06:LX/0N5W;

.field public A07:LX/0N16;

.field public A08:LX/0N5u;

.field public A09:LX/0L6J;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;


# virtual methods
.method public final A00(LX/07Dc;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 8

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    sget-object v7, LX/0L6J;->A04:LX/0L6J;

    iput-object v7, p0, LX/0KRX;->A09:LX/0L6J;

    invoke-static {p1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v5

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v3

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v1

    const-string v0, "switch_to_email"

    :goto_0
    invoke-static {v5, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-static {v6, v1, v2, v3, v4}, LX/024Q;->A18(LX/01AY;DD)V

    invoke-static {v6}, LX/0233;->A1B(LX/01AY;)V

    iget-object v0, p0, LX/0KRX;->A04:LX/0GFD;

    invoke-virtual {v0}, LX/0GFD;->DVv()LX/0L6I;

    move-result-object v0

    iget-object v0, v0, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {}, LX/06py;->A01()Ljava/lang/String;

    move-result-object v5

    const-string v0, "waterfall_id"

    invoke-static {v6, v0, v5, v3, v4}, LX/024Q;->A1B(LX/01AY;Ljava/lang/String;Ljava/lang/String;D)V

    iget-object v3, v7, LX/0L6J;->A00:Ljava/lang/String;

    const-string v0, "flow"

    invoke-interface {v6, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v1, v2}, LX/0248;->A19(LX/01AY;D)V

    invoke-static {}, LX/0QkI;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "guid"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    iput-object p3, p0, LX/0KRX;->A0A:Ljava/lang/Integer;

    invoke-virtual {p0, p2}, LX/0KRX;->A01(Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v7, LX/0L6J;->A08:LX/0L6J;

    iput-object v7, p0, LX/0KRX;->A09:LX/0L6J;

    invoke-static {p1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v5

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v1

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v3

    const-string v0, "switch_to_phone"

    goto :goto_0
.end method

.method public final A01(Ljava/lang/Integer;)V
    .locals 26

    const/16 v18, 0x0

    move-object/from16 v0, p1

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0KRX;->A03:LX/07Dc;

    iget-object v6, v1, LX/0KRX;->A04:LX/0GFD;

    invoke-virtual {v6}, LX/0GFD;->DVv()LX/0L6I;

    move-result-object v2

    iget-object v4, v2, LX/0L6I;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0KRX;->A09:LX/0L6J;

    const/16 v17, 0x0

    invoke-static {v5}, LX/0P1Z;->A00(LX/07Dc;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v3, v4, v2}, LX/0592;->A01(LX/07Dc;LX/0L6J;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0KRX;->A02:Landroid/view/ViewGroup;

    move-object/from16 v2, v17

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    const/4 v3, 0x2

    new-instance v2, LX/0qu8;

    invoke-direct {v2, v1, v3}, LX/0qu8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v4, v1, LX/0KRX;->A05:LX/0N5W;

    iget-object v3, v1, LX/0KRX;->A0A:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v5, 0x1

    invoke-static {v3, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v2}, LX/0N5W;->A00(Z)V

    iget-object v4, v1, LX/0KRX;->A06:LX/0N5W;

    iget-object v3, v1, LX/0KRX;->A0A:Ljava/lang/Integer;

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v2, v16

    if-eq v3, v2, :cond_0

    const/4 v5, 0x0

    :cond_0
    invoke-virtual {v4, v5}, LX/0N5W;->A00(Z)V

    iget-object v2, v1, LX/0KRX;->A0A:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_7

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v25, 0x1

    iget-object v3, v1, LX/0KRX;->A07:LX/0N16;

    iget-object v4, v3, LX/0N16;->A01:Landroid/widget/AutoCompleteTextView;

    invoke-static {v4}, LX/07sq;->A1G(Landroid/widget/TextView;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v7, v3, LX/0N16;->A03:LX/0PtE;

    if-eqz v7, :cond_6

    iget-object v9, v7, LX/0PtE;->A01:Landroid/widget/AutoCompleteTextView;

    invoke-static {v9}, LX/07sq;->A1G(Landroid/widget/TextView;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v11, v7, LX/0PtE;->A02:LX/07Dc;

    iget-object v2, v7, LX/0PtE;->A03:LX/0L6I;

    iget-object v10, v2, LX/0L6I;->A01:Ljava/lang/String;

    const-string v8, "android_account_manager"

    invoke-static {v11, v10, v8}, LX/0P5j;->A00(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, LX/0PtE;->A00:Landroid/app/Activity;

    move/from16 v2, v18

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0QQL;->A00:LX/0QQL;

    invoke-virtual {v2, v5}, LX/0QQL;->A00(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v11, v10, v8}, LX/0P6H;->A00(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v24

    const-string v21, ""

    move-object/from16 v22, v8

    move-object/from16 v23, v2

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    invoke-static/range {v19 .. v25}, LX/0PtE;->A00(LX/0PtE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v0, v2, :cond_4

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v0, v2, :cond_4

    iget-object v11, v7, LX/0PtE;->A01:Landroid/widget/AutoCompleteTextView;

    invoke-static {v11}, LX/07sq;->A1G(Landroid/widget/TextView;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v10, v7, LX/0PtE;->A02:LX/07Dc;

    iget-object v2, v7, LX/0PtE;->A03:LX/0L6I;

    iget-object v9, v2, LX/0L6I;->A01:Ljava/lang/String;

    const-string v8, "fb_first_party"

    invoke-static {v10, v9, v8}, LX/0P5j;->A00(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0QfG;->A00()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v10, v9, v8}, LX/0P6H;->A00(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    const-string v21, ""

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    move-object/from16 v22, v8

    move-object/from16 v23, v5

    move/from16 v24, v25

    invoke-static/range {v19 .. v25}, LX/0PtE;->A00(LX/0PtE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v11, v7, LX/0PtE;->A01:Landroid/widget/AutoCompleteTextView;

    invoke-static {v11}, LX/07sq;->A1G(Landroid/widget/TextView;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v10, v7, LX/0PtE;->A02:LX/07Dc;

    iget-object v2, v7, LX/0PtE;->A03:LX/0L6I;

    iget-object v9, v2, LX/0L6I;->A01:Ljava/lang/String;

    const-string v8, "uig_via_phone_id"

    invoke-static {v10, v9, v8}, LX/0P5j;->A00(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0PMK;->A00:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v10, v9, v8}, LX/0P6H;->A00(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    const-string v21, ""

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    move-object/from16 v22, v8

    move-object/from16 v23, v5

    move/from16 v24, v25

    invoke-static/range {v19 .. v25}, LX/0PtE;->A00(LX/0PtE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v5, v7, LX/0PtE;->A01:Landroid/widget/AutoCompleteTextView;

    invoke-static {v5}, LX/07sq;->A1G(Landroid/widget/TextView;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v10, ""

    const-string v9, "no_email"

    move-object v8, v0

    move-object/from16 v11, v17

    move/from16 v12, v18

    move v13, v12

    invoke-static/range {v7 .. v13}, LX/0PtE;->A00(LX/0PtE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :goto_0
    invoke-static {v4}, LX/07sq;->A1G(Landroid/widget/TextView;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/0N16;->A05:Z

    invoke-static {v4}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0N16;->A04:Ljava/lang/String;

    goto/16 :goto_a

    :cond_5
    invoke-virtual {v5}, Landroid/widget/AutoCompleteTextView;->dismissDropDown()V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v0, v5, :cond_10

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v0, v2, :cond_10

    sget-object v4, LX/0BpH;->A04:LX/0BpH;

    invoke-static {v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Ljava/util/EnumSet;->complementOf(Ljava/util/EnumSet;)Ljava/util/EnumSet;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0KRX;->A08:LX/0N5u;

    const/16 v24, 0x1

    iget-object v2, v8, LX/0N5u;->A01:Landroid/widget/AutoCompleteTextView;

    move-object/from16 v25, v2

    invoke-static/range {v25 .. v25}, LX/07sq;->A1G(Landroid/widget/TextView;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v7, v8, LX/0N5u;->A06:LX/0Q4h;

    if-eqz v7, :cond_16

    sget-object v10, LX/0Boc;->A00:LX/0Boc;

    iget-object v9, v7, LX/0Q4h;->A00:Landroid/app/Activity;

    iget-object v3, v7, LX/0Q4h;->A03:LX/07Dc;

    iget-object v2, v7, LX/0Q4h;->A05:LX/0L6I;

    invoke-virtual {v10, v9, v3, v2, v11}, LX/0Boc;->A07(Landroid/content/Context;LX/07Dc;LX/0L6I;Ljava/util/EnumSet;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0N4p;

    iget-object v2, v14, LX/0N4p;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0BpH;->A00(Ljava/lang/String;)LX/0BpH;

    move-result-object v3

    if-eq v0, v5, :cond_e

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v0, v2, :cond_e

    move-object v2, v4

    :goto_2
    if-eq v3, v2, :cond_8

    :goto_3
    iget-object v13, v7, LX/0Q4h;->A02:Landroid/widget/TextView;

    if-eqz v13, :cond_b

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v4

    const/4 v12, 0x0

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v2

    iget-object v15, v7, LX/0Q4h;->A03:LX/07Dc;

    invoke-static {v15}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v10

    const-string v9, "guessed_country_code"

    invoke-static {v10, v9}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v11

    invoke-static {v11, v4, v5, v2, v3}, LX/024Q;->A18(LX/01AY;DD)V

    iget-object v9, v7, LX/0Q4h;->A05:LX/0L6I;

    iget-object v9, v9, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v11, v9}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {v11}, LX/0248;->A17(LX/01AY;)V

    const-string v10, "waterfall_log_in"

    const-string v9, "module"

    invoke-interface {v11, v9, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v7, LX/0Q4h;->A04:Lcom/instagram/phonenumber/model/CountryCodeData;

    if-nez v9, :cond_d

    move-object v10, v12

    :goto_4
    const-string v9, "code"

    invoke-interface {v11, v9, v10}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v9, v7, LX/0Q4h;->A04:Lcom/instagram/phonenumber/model/CountryCodeData;

    if-eqz v9, :cond_9

    iget-object v12, v9, Lcom/instagram/phonenumber/model/CountryCodeData;->A00:Ljava/lang/String;

    :cond_9
    const-string v9, "country"

    invoke-interface {v11, v9, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "phone"

    const-string v9, "flow"

    invoke-static {v11, v9, v10, v2, v3}, LX/024Q;->A1B(LX/01AY;Ljava/lang/String;Ljava/lang/String;D)V

    invoke-static {v11, v4, v5}, LX/0248;->A19(LX/01AY;D)V

    invoke-static {v11, v15}, LX/0QkI;->A07(LX/01AY;LX/07Dc;)V

    invoke-interface {v11}, LX/01AY;->EhE()V

    iget-object v2, v7, LX/0Q4h;->A04:Lcom/instagram/phonenumber/model/CountryCodeData;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/phonenumber/model/CountryCodeData;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v7, LX/0Q4h;->A04:Lcom/instagram/phonenumber/model/CountryCodeData;

    const-string v3, ""

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/instagram/phonenumber/model/CountryCodeData;->A02:Ljava/lang/String;

    if-eqz v2, :cond_a

    :goto_5
    move-object v3, v2

    :cond_a
    invoke-virtual {v13, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_b
    if-eqz v14, :cond_15

    iget-object v5, v14, LX/0N4p;->A02:Ljava/lang/String;

    iget-object v4, v14, LX/0N4p;->A01:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_17

    goto :goto_6

    :cond_c
    move-object v2, v3

    goto :goto_5

    :cond_d
    iget-object v9, v9, Lcom/instagram/phonenumber/model/CountryCodeData;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    goto :goto_4

    :cond_e
    if-eq v3, v4, :cond_8

    sget-object v2, LX/0BpH;->A03:LX/0BpH;

    if-eq v3, v2, :cond_8

    sget-object v2, LX/0BpH;->A06:LX/0BpH;

    goto/16 :goto_2

    :cond_f
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_10
    sget-object v4, LX/0BpH;->A04:LX/0BpH;

    sget-object v3, LX/0BpH;->A03:LX/0BpH;

    sget-object v2, LX/0BpH;->A06:LX/0BpH;

    invoke-static {v4, v3, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    goto/16 :goto_1

    :goto_6
    :try_start_0
    iget-object v2, v7, LX/0Q4h;->A00:Landroid/app/Activity;

    invoke-static {v2}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A01(Landroid/content/Context;)Lcom/facebook/phonenumbers/PhoneNumberUtil;

    move-result-object v3

    iget-object v2, v7, LX/0Q4h;->A04:Lcom/instagram/phonenumber/model/CountryCodeData;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/instagram/phonenumber/model/CountryCodeData;->A00:Ljava/lang/String;

    invoke-virtual {v3, v5, v2}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0I(Ljava/lang/String;Ljava/lang/String;)LX/09W6;

    move-result-object v5

    iget v10, v5, LX/09W6;->A00:I

    iget-object v2, v7, LX/0Q4h;->A00:Landroid/app/Activity;

    invoke-static {v2}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A01(Landroid/content/Context;)Lcom/facebook/phonenumbers/PhoneNumberUtil;

    move-result-object v2

    iget v3, v5, LX/09W6;->A00:I

    iget-object v2, v2, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A00:LX/07ND;

    invoke-virtual {v2, v3}, LX/07ND;->A01(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/instagram/phonenumber/model/CountryCodeData;

    invoke-direct {v2, v3, v9}, Lcom/instagram/phonenumber/model/CountryCodeData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v7, LX/0Q4h;->A04:Lcom/instagram/phonenumber/model/CountryCodeData;

    iget-object v10, v7, LX/0Q4h;->A02:Landroid/widget/TextView;

    if-eqz v10, :cond_13

    invoke-virtual {v2}, Lcom/instagram/phonenumber/model/CountryCodeData;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v7, LX/0Q4h;->A04:Lcom/instagram/phonenumber/model/CountryCodeData;

    const-string v3, ""

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/instagram/phonenumber/model/CountryCodeData;->A02:Ljava/lang/String;

    if-eqz v2, :cond_12

    goto :goto_7

    :cond_11
    move-object v2, v3

    :goto_7
    move-object v3, v2

    :cond_12
    invoke-virtual {v10, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_13
    invoke-virtual {v7}, LX/0Q4h;->A01()V

    iget-object v9, v7, LX/0Q4h;->A01:Landroid/widget/EditText;

    iget-wide v2, v5, LX/09W6;->A02:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "%d"

    invoke-static {v2, v3}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v10, :cond_14

    iget-object v2, v7, LX/0Q4h;->A04:Lcom/instagram/phonenumber/model/CountryCodeData;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/phonenumber/model/CountryCodeData;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "%s %s"

    invoke-static {v2, v3}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    const-string v21, ""

    iget-wide v2, v5, LX/09W6;->A02:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    move-object/from16 v22, v4

    invoke-static/range {v19 .. v24}, LX/0Q4h;->A00(LX/0Q4h;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v2, 0x19e

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    :cond_15
    const-string v12, ""

    const-string v11, "no_number"

    move-object v9, v7

    move-object v10, v0

    move-object/from16 v13, v17

    move/from16 v14, v18

    invoke-static/range {v9 .. v14}, LX/0Q4h;->A00(LX/0Q4h;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_9

    :cond_16
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    const-string v11, "no_number"

    :goto_8
    move-object v9, v7

    move-object v10, v0

    move-object v12, v4

    move-object/from16 v13, v17

    move/from16 v14, v18

    invoke-static/range {v9 .. v14}, LX/0Q4h;->A00(LX/0Q4h;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_9
    iget-object v2, v7, LX/0Q4h;->A01:Landroid/widget/EditText;

    invoke-static {v2}, LX/07sq;->A1G(Landroid/widget/TextView;)Z

    move-result v0

    if-nez v0, :cond_18

    instance-of v0, v2, Landroid/widget/AutoCompleteTextView;

    if-eqz v0, :cond_18

    check-cast v2, Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v2}, Landroid/widget/AutoCompleteTextView;->dismissDropDown()V

    :cond_18
    invoke-static/range {v25 .. v25}, LX/07sq;->A1G(Landroid/widget/TextView;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v8, LX/0N5u;->A0A:Z

    invoke-static/range {v25 .. v25}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0N5u;->A09:Ljava/lang/String;

    :cond_19
    :goto_a
    iget-object v2, v1, LX/0KRX;->A04:LX/0GFD;

    invoke-static {v2}, LX/0GFD;->A03(LX/0GFD;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v2, v2, LX/0GFD;->A0F:LX/0Q3x;

    :goto_b
    if-eqz v2, :cond_1a

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Q3x;->A00:Z

    :cond_1a
    iget-object v1, v1, LX/0KRX;->A0A:Ljava/lang/Integer;

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v6, LX/0GFD;->A0C:LX/0N8P;

    if-eqz v0, :cond_1b

    iput-boolean v2, v0, LX/0N8P;->A00:Z

    :cond_1b
    iget-object v1, v6, LX/0GFD;->A0B:LX/0N8P;

    if-eqz v1, :cond_1c

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v1, LX/0N8P;->A00:Z

    :cond_1c
    if-eqz v2, :cond_1e

    iget-object v0, v6, LX/0GFD;->A0D:LX/0N5u;

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    iget-boolean v0, v0, LX/0N5u;->A0A:Z

    if-nez v0, :cond_1d

    const/4 v1, 0x1

    :cond_1d
    iput-boolean v1, v6, LX/0GFD;->A0S:Z

    :cond_1e
    return-void

    :cond_1f
    iget-object v2, v2, LX/0GFD;->A0E:LX/0Q3x;

    goto :goto_b
.end method

.method public final FK7(Landroid/view/View;)V
    .locals 6

    iget-object v1, p0, LX/0KRX;->A00:Landroid/view/View;

    const/16 v0, 0x3a

    invoke-static {v1, p0, v0}, LX/0QqA;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0KRX;->A01:Landroid/view/View;

    const/16 v0, 0x3b

    invoke-static {v1, p0, v0}, LX/0QqA;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0KRX;->A0B:Ljava/lang/Integer;

    iget-object v4, p0, LX/0KRX;->A07:LX/0N16;

    iget-object v3, v4, LX/0N16;->A02:Landroid/widget/ImageView;

    iget-object v2, v4, LX/0N16;->A01:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0x8

    if-lez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x7dd2a085

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x36

    invoke-static {v3, v4, v0}, LX/0QqA;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0N16;->A00:Landroid/text/TextWatcher;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v4, p0, LX/0KRX;->A08:LX/0N5u;

    iget-object v0, v4, LX/0N5u;->A06:LX/0Q4h;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Q4h;->A01()V

    iget-object v3, v4, LX/0N5u;->A02:Landroid/widget/ImageView;

    iget-object v2, v4, LX/0N5u;->A01:Landroid/widget/AutoCompleteTextView;

    invoke-static {v2}, LX/07sq;->A1G(Landroid/widget/TextView;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    :cond_1
    const v0, -0x3b5b2536

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x38

    invoke-static {v3, v4, v0}, LX/0QqA;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0N5u;->A03:Landroid/widget/TextView;

    const/16 v0, 0x39

    invoke-static {v1, v4, v0}, LX/0QqA;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0N5u;->A00:Landroid/text/TextWatcher;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0, v5}, LX/0KRX;->A01(Ljava/lang/Integer;)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v1, p0, LX/0KRX;->A08:LX/0N5u;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0N5u;->A06:LX/0Q4h;

    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-object v1, p0, LX/0KRX;->A08:LX/0N5u;

    iget-object v0, v1, LX/0N5u;->A07:LX/0Fy8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/008g;->A0W()V

    :cond_0
    iget-object v0, v1, LX/0N5u;->A01:Landroid/widget/AutoCompleteTextView;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v0, p0, LX/0KRX;->A07:LX/0N16;

    iget-object v1, v0, LX/0N16;->A01:Landroid/widget/AutoCompleteTextView;

    iget-object v0, v0, LX/0N16;->A00:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {v1}, LX/07sq;->A0b(Landroid/view/View;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v0, p0, LX/0KRX;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0KRX;->A07:LX/0N16;

    iget-object v0, v0, LX/0N16;->A01:Landroid/widget/AutoCompleteTextView;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0KRX;->A08:LX/0N5u;

    iget-object v0, v0, LX/0N5u;->A01:Landroid/widget/AutoCompleteTextView;

    :goto_0
    invoke-static {v0}, LX/0QkE;->A06(Landroid/widget/TextView;)V

    return-void
.end method
