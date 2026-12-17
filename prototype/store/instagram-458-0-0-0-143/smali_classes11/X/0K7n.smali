.class public final LX/0K7n;
.super LX/0GLI;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TwoFacChooseSecurityMethodFragment"


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v1, 0x48

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0K7n;->A04:LX/0VUU;

    const/16 v0, 0x5f

    invoke-static {p0, v0}, LX/032X;->A0i(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0K7n;->A06:LX/0VUU;

    const/16 v0, 0x60

    invoke-static {p0, v0}, LX/032X;->A0i(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0K7n;->A07:LX/0VUU;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0K7n;->A05:LX/0VUU;

    invoke-static {}, LX/0443;->A02()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0K7n;->A08:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0K7n;)V
    .locals 20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0K7n;->A00:Landroid/os/Bundle;

    const-string v13, "twoFacResponseBundle"

    if-nez v0, :cond_0

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v5, "is_two_factor_enabled"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    iget-object v0, v3, LX/0K7n;->A00:Landroid/os/Bundle;

    if-nez v0, :cond_1

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v7, "is_totp_two_factor_enabled"

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v6, :cond_2

    const/4 v12, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v12, 0x1

    :cond_3
    iget-object v4, v3, LX/0K7n;->A00:Landroid/os/Bundle;

    if-nez v4, :cond_4

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v5, v3, LX/0K7n;->A00:Landroid/os/Bundle;

    if-nez v5, :cond_5

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v4, 0x59b

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    const v5, 0x7f139543

    const/16 v4, 0x26

    invoke-static {v3, v4}, LX/0Qqk;->A00(Ljava/lang/Object;I)LX/0Qqk;

    move-result-object v4

    new-instance v9, LX/0bDm;

    invoke-direct {v9, v4, v5}, LX/0bDm;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f0407de

    invoke-static {v5, v4}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    iput v4, v9, LX/0bDm;->A01:I

    invoke-virtual {v3}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v4

    invoke-interface {v4}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v4

    invoke-interface {v4}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    const v4, 0x7f139561

    if-eqz v12, :cond_7

    const v4, 0x7f139586

    :cond_7
    invoke-static {v3, v4}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    new-instance v8, LX/0pY7;

    invoke-direct {v8, v4}, LX/0pY7;-><init>(Ljava/lang/CharSequence;)V

    const/4 v5, 0x1

    iput v5, v8, LX/0pY7;->A00:I

    const v4, 0x7f070011

    invoke-static {v3, v4}, LX/0GLI;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v15

    invoke-static {v3, v4}, LX/0GLI;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v16

    invoke-static {v3, v4}, LX/0GLI;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v17

    const v4, 0x7f070021

    invoke-static {v3, v4}, LX/0GLI;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v18

    const v4, 0x7f070011

    invoke-static {v3, v4}, LX/0GLI;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v19

    invoke-static {v3, v4}, LX/0GLI;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result p0

    new-instance v14, LX/0pWl;

    invoke-direct/range {v14 .. v20}, LX/0pWl;-><init>(IIIIII)V

    iput-object v14, v8, LX/0pY7;->A06:LX/0pWl;

    const v9, 0x7f14047d

    iput v9, v8, LX/0pY7;->A03:I

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v8, 0x7f13958f

    invoke-virtual {v3, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    invoke-static {v3}, LX/032X;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v8

    new-instance v11, LX/0KI9;

    invoke-direct {v11, v3, v8}, LX/0KI9;-><init>(LX/0K7n;I)V

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    const/16 v8, 0x12

    invoke-virtual {v10, v11, v0, v9, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const v8, 0x7f13955f

    invoke-static {v3, v8}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    const v8, 0x7f139560

    invoke-static {v3, v8}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v8

    if-nez v12, :cond_8

    move-object v9, v8

    :cond_8
    invoke-static {v9}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    const-string v8, " "

    invoke-virtual {v9, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    new-instance v8, LX/0pY7;

    invoke-direct {v8, v9}, LX/0pY7;-><init>(Ljava/lang/CharSequence;)V

    iput v5, v8, LX/0pY7;->A00:I

    invoke-static {v3, v4}, LX/0GLI;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v15

    invoke-static {v3, v4}, LX/0GLI;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v17

    invoke-static {v3, v4}, LX/0GLI;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v18

    invoke-static {v3, v4}, LX/0GLI;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v19

    invoke-static {v3, v4}, LX/0GLI;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result p0

    new-instance v4, LX/0pWl;

    move-object v14, v4

    move/from16 v16, v0

    invoke-direct/range {v14 .. v20}, LX/0pWl;-><init>(IIIIII)V

    iput-object v4, v8, LX/0pY7;->A06:LX/0pWl;

    const v4, 0x7f14047c

    iput v4, v8, LX/0pY7;->A03:I

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_9

    const v4, 0x7f1395e7

    invoke-static {v4}, LX/0AxB;->A00(I)LX/0AxB;

    move-result-object v8

    const v4, 0x7f070004

    invoke-static {v3, v4}, LX/0GLI;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v4

    iput v4, v8, LX/0AxB;->A0A:I

    iput v4, v8, LX/0AxB;->A03:I

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v8, v3, LX/0K7n;->A00:Landroid/os/Bundle;

    if-nez v8, :cond_a

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const/16 v4, 0x347

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    iget-object v8, v3, LX/0K7n;->A00:Landroid/os/Bundle;

    if-nez v8, :cond_b

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v4, 0x553

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    if-eqz v9, :cond_c

    if-eqz v1, :cond_c

    const v8, 0x7f1395b1

    const v7, 0x7f1395b3

    const v1, 0x7f1395b0

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x23

    invoke-static {v3, v1}, LX/0Qqk;->A00(Ljava/lang/Object;I)LX/0Qqk;

    move-result-object v1

    new-instance v9, LX/0bDm;

    invoke-direct {v9, v1, v4, v8, v7}, LX/0bDm;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    :goto_0
    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, LX/0K7n;->A00:Landroid/os/Bundle;

    if-nez v4, :cond_f

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v4, v3, LX/0K7n;->A00:Landroid/os/Bundle;

    if-nez v4, :cond_d

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    const v7, 0x7f1395b4

    new-instance v4, LX/0QsA;

    invoke-direct {v4, v3, v8, v6, v1}, LX/0QsA;-><init>(LX/0K7n;ZZZ)V

    new-instance v9, LX/0Tza;

    invoke-direct {v9, v4, v7, v8}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    const v4, 0x7f1395b2

    if-eqz v1, :cond_e

    const v4, 0x7f1395b3

    :cond_e
    iput v4, v9, LX/0Tza;->A02:I

    const v1, 0x7f070021

    invoke-static {v3, v1}, LX/0GLI;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v1

    iput v1, v9, LX/0Tza;->A06:I

    iput v1, v9, LX/0Tza;->A00:I

    goto :goto_0

    :cond_f
    const/16 v1, 0x348

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v4, v3, LX/0K7n;->A00:Landroid/os/Bundle;

    if-nez v4, :cond_10

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const-string v1, "is_whatsapp_two_factor_enabled"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_12

    const v8, 0x7f1395bd    # 1.96174E38f

    const v4, 0x7f1395bf

    iget-object v1, v3, LX/0K7n;->A00:Landroid/os/Bundle;

    if-nez v1, :cond_11

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v1}, LX/024Q;->A0j(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0QjX;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v4}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_12
    const v8, 0x7f1395bc

    const v1, 0x7f1395be

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0Qrr;

    invoke-direct {v1, v0, v3, v9}, LX/0Qrr;-><init>(ILjava/lang/Object;Z)V

    new-instance v4, LX/0Tza;

    invoke-direct {v4, v1, v8, v9}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    iput-object v7, v4, LX/0Tza;->A0C:Ljava/lang/CharSequence;

    const v1, 0x7f070021

    invoke-static {v3, v1}, LX/0GLI;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v1

    iput v1, v4, LX/0Tza;->A06:I

    iput v1, v4, LX/0Tza;->A00:I

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    if-eqz v6, :cond_14

    const v1, 0x7f1395b8

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v4, 0x7f1395b7

    iget-object v1, v3, LX/0K7n;->A00:Landroid/os/Bundle;

    if-nez v1, :cond_15

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    const v7, 0x7f1395b8

    sget-object v6, LX/0Qsd;->A00:LX/0Qsd;

    const/16 v4, 0xb

    new-instance v1, LX/0Sso;

    invoke-direct {v1, v3, v4}, LX/0Sso;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0Tza;

    invoke-direct {v8, v6, v1, v7, v0}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;LX/0Wmz;IZ)V

    const v1, 0x7f1395b9

    iput v1, v8, LX/0Tza;->A02:I

    const v1, 0x7f070021

    invoke-static {v3, v1}, LX/0GLI;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v1

    iput v1, v8, LX/0Tza;->A06:I

    iput v1, v8, LX/0Tza;->A00:I

    goto :goto_2

    :cond_15
    invoke-static {v1}, LX/024Q;->A0j(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0QjX;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v4}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f1395b0

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x22

    invoke-static {v3, v1}, LX/0Qqk;->A00(Ljava/lang/Object;I)LX/0Qqk;

    move-result-object v1

    new-instance v8, LX/0bDm;

    invoke-direct {v8, v1, v7, v6, v4}, LX/0bDm;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    const v1, 0x7f070021

    invoke-static {v3, v1}, LX/0GLI;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v4

    const v1, 0x7f070004

    invoke-static {v3, v1}, LX/0GLI;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v1

    iput v4, v8, LX/0bDm;->A08:I

    iput v1, v8, LX/0bDm;->A02:I

    :goto_2
    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_16

    if-eqz v12, :cond_16

    const/16 v1, 0x21

    invoke-static {v3, v1}, LX/0Qqk;->A00(Ljava/lang/Object;I)LX/0Qqk;

    move-result-object v8

    const v7, 0x7f1395c6

    const v6, 0x7f1395c3

    const/4 v1, 0x0

    new-instance v4, LX/0bDm;

    invoke-direct {v4, v8, v1, v7, v6}, LX/0bDm;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    const v1, 0x7f070021

    invoke-static {v3, v1}, LX/0GLI;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v1

    iput v1, v4, LX/0bDm;->A08:I

    iput v1, v4, LX/0bDm;->A02:I

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-object v4, v3, LX/0K7n;->A00:Landroid/os/Bundle;

    if-nez v4, :cond_17

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    const-string v1, "backup_codes"

    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v12, :cond_19

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    if-nez v10, :cond_18

    const v1, 0x7f139539

    invoke-static {v1}, LX/0AxB;->A00(I)LX/0AxB;

    move-result-object v4

    const v1, 0x7f070004

    invoke-static {v3, v1}, LX/0GLI;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v1

    iput v1, v4, LX/0AxB;->A0A:I

    iput v1, v4, LX/0AxB;->A03:I

    iput-boolean v5, v4, LX/0AxB;->A0L:Z

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x24

    invoke-static {v3, v1}, LX/0Qqk;->A00(Ljava/lang/Object;I)LX/0Qqk;

    move-result-object v7

    const v6, 0x7f1395b6

    const v5, 0x7f1395b5

    const/4 v1, 0x0

    new-instance v4, LX/0bDm;

    invoke-direct {v4, v7, v1, v6, v5}, LX/0bDm;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    const v1, 0x7f070021

    invoke-static {v3, v1}, LX/0GLI;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v1

    iput v1, v4, LX/0bDm;->A08:I

    iput v0, v4, LX/0bDm;->A02:I

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-boolean v0, v3, LX/0K7n;->A03:Z

    if-eqz v0, :cond_19

    const/16 v0, 0x25

    invoke-static {v3, v0}, LX/0Qqk;->A00(Ljava/lang/Object;I)LX/0Qqk;

    move-result-object v6

    const v5, 0x7f1395bb

    const v4, 0x7f1395ba

    const/4 v0, 0x0

    new-instance v1, LX/0bDm;

    invoke-direct {v1, v6, v0, v5, v4}, LX/0bDm;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    const v0, 0x7f070021

    invoke-static {v3, v0}, LX/0GLI;->A03(Landroidx/fragment/app/Fragment;I)I

    move-result v0

    iput v0, v1, LX/0bDm;->A08:I

    iput v0, v1, LX/0bDm;->A02:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-virtual {v3, v2}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f139589

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-static {}, LX/032X;->A0E()LX/0TTE;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/0Qqk;->A00(Ljava/lang/Object;I)LX/0Qqk;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K7n;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0K7n;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/settings/urlhandlers/twofacsettingsexternal/TwoFacSettingsExternalUrlHandlerActivity;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    return v6

    :cond_0
    iget-object v1, p0, LX/0K7n;->A00:Landroid/os/Bundle;

    const-string v3, "twoFacResponseBundle"

    if-nez v1, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "is_two_factor_enabled"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iget-object v1, p0, LX/0K7n;->A00:Landroid/os/Bundle;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "is_totp_two_factor_enabled"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v2, :cond_3

    if-eqz v0, :cond_4

    :cond_3
    const/4 v6, 0x1

    :cond_4
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const/16 v2, 0x146

    const/16 v1, 0xf

    const/16 v0, 0x5e

    invoke-static {v2, v1, v0}, LX/0443;->A05(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v3, v0, LX/00ex;->A03:LX/00gi;

    const/16 v2, 0x19d

    const/16 v1, 0x1a

    const/16 v0, 0x35

    invoke-static {v2, v1, v0}, LX/0443;->A05(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v3

    const/16 v2, 0x20d

    const/16 v1, 0x18

    const/16 v0, 0x2b

    invoke-static {v2, v1, v0}, LX/0443;->A05(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/00gi;->A15(Ljava/lang/String;I)V

    return v4
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, -0x167e9f4e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/0GLI;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, LX/0K7n;->A00:Landroid/os/Bundle;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v8, 0x0

    new-instance v0, LX/0Uhc;

    invoke-direct {v0, v1, v8}, LX/0Uhc;-><init>(Landroid/app/Activity;Z)V

    invoke-virtual {p0, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    iget-object v0, p0, LX/0K7n;->A05:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v7

    iget-object v1, p0, LX/0K7n;->A00:Landroid/os/Bundle;

    const-string v2, "twoFacResponseBundle"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "is_two_factor_enabled"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    iget-object v1, p0, LX/0K7n;->A00:Landroid/os/Bundle;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "is_totp_two_factor_enabled"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QLs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0QPK;->A01:LX/0C6e;

    invoke-static {v0, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_two_fac_setup_view"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v2}, LX/0293;->A12(LX/01AY;)V

    const-string v0, "view"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "sms"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "totp"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    const v0, 0x5740b25e

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x223c1731

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07Ao;->onResume()V

    invoke-static {p0}, LX/0K7n;->A00(LX/0K7n;)V

    const v0, 0x2185353f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStart()V
    .locals 5

    const v0, -0x177216ef

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStart()V

    iget-object v4, p0, LX/0K7n;->A00:Landroid/os/Bundle;

    if-nez v4, :cond_0

    invoke-static {}, LX/0222;->A1B()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "direct_launch_backup_codes"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0K7n;->A02:Z

    if-nez v0, :cond_1

    const-string v0, "backup_codes"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/0K7n;->A02:Z

    iput-boolean v1, p0, LX/0K7n;->A01:Z

    iget-object v0, p0, LX/0K7n;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0K7n;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    const-string v0, "trusted_devices"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    xor-int/lit8 v0, v3, 0x1

    iput-boolean v0, p0, LX/0K7n;->A03:Z

    const v0, -0x62091e63

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method
