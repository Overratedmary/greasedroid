.class public final LX/0gkf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/NoCopySpan;
.implements Landroid/text/TextWatcher;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0gkf;->$t:I

    iput-object p1, p0, LX/0gkf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    iget v0, p0, LX/0gkf;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0gkf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V0p;

    iget-object v1, v0, LX/0V0p;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    :cond_3
    iget-object v4, p0, LX/0gkf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gUn;

    iget-object v2, v4, LX/0gUn;->A0R:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, v4, LX/0gUn;->A09:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0c000e

    if-eqz v6, :cond_4

    const v0, 0x7f0c000d

    :cond_4
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-boolean v0, v4, LX/0gUn;->A0T:Z

    const/4 v5, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0gUn;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06IB;

    xor-int/lit8 v1, v6, 0x1

    const/4 v0, 0x1

    invoke-virtual {v2, v5, v1, v0}, LX/06IB;->HyY(Ljava/lang/Boolean;ZZ)V

    iget-object v2, v4, LX/0gUn;->A0C:Landroid/view/ViewGroup;

    if-eqz v2, :cond_7

    if-eqz v6, :cond_5

    iget-boolean v0, v4, LX/0gUn;->A02:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/16 v1, 0x8

    :cond_6
    const v0, -0x6e6f11a2

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7
    iget-object v1, v4, LX/0gUn;->A0G:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    if-eqz v6, :cond_8

    iget-boolean v0, v4, LX/0gUn;->A02:Z

    if-nez v0, :cond_8

    const/4 v3, 0x0

    :cond_8
    const v0, 0x4cbc5f3e    # 9.87612E7f

    goto/16 :goto_1

    :cond_9
    iget-boolean v0, v4, LX/0gUn;->A08:Z

    if-eqz v0, :cond_14

    iget-object v0, v4, LX/0gUn;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06IB;

    xor-int/lit8 v0, v6, 0x1

    invoke-virtual {v1, v5, v0, v0}, LX/06IB;->HyY(Ljava/lang/Boolean;ZZ)V

    iget-object v2, v4, LX/0gUn;->A0K:Landroid/widget/ImageView;

    if-eqz v6, :cond_a

    iget-boolean v0, v4, LX/0gUn;->A06:Z

    const/4 v1, 0x0

    if-nez v0, :cond_b

    :cond_a
    const/16 v1, 0x8

    :cond_b
    const v0, -0x190318c

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v4, LX/0gUn;->A0H:Landroid/widget/ImageView;

    if-eqz v6, :cond_c

    iget-boolean v0, v4, LX/0gUn;->A04:Z

    const/4 v1, 0x0

    if-nez v0, :cond_d

    :cond_c
    const/16 v1, 0x8

    :cond_d
    const v0, 0x1126403b

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v4, LX/0gUn;->A0L:Landroid/widget/ImageView;

    if-eqz v6, :cond_e

    iget-boolean v0, v4, LX/0gUn;->A07:Z

    const/4 v1, 0x0

    if-nez v0, :cond_f

    :cond_e
    const/16 v1, 0x8

    :cond_f
    const v0, 0x8552ebb

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v4, LX/0gUn;->A0C:Landroid/view/ViewGroup;

    if-eqz v2, :cond_12

    if-eqz v6, :cond_10

    iget-boolean v0, v4, LX/0gUn;->A05:Z

    const/4 v1, 0x0

    if-nez v0, :cond_11

    :cond_10
    const/16 v1, 0x8

    :cond_11
    const v0, -0xd30b429

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_12
    iget-object v1, v4, LX/0gUn;->A0G:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    if-eqz v6, :cond_13

    iget-boolean v0, v4, LX/0gUn;->A03:Z

    if-eqz v0, :cond_13

    const/4 v3, 0x0

    :cond_13
    const v0, 0x48380312

    goto/16 :goto_1

    :cond_14
    iget-object v1, v4, LX/0gUn;->A0A:Landroid/view/View;

    if-nez v6, :cond_15

    const/4 v3, 0x0

    :cond_15
    const v0, 0x5ac33770

    goto/16 :goto_1

    :pswitch_1
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v2, p0, LX/0gkf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0S8S;

    const/16 v4, 0x8

    if-nez v0, :cond_1e

    invoke-static {v2}, LX/0S8S;->A0J(LX/0S8S;)V

    iget-object v0, v2, LX/0S8S;->A0o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x25619125

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_0

    :cond_16
    iget-object v1, v2, LX/0S8S;->A06:Landroid/view/View;

    if-eqz v1, :cond_17

    const v0, -0x193846e0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_17
    iget-object v1, v2, LX/0S8S;->A02:Landroid/view/View;

    if-eqz v1, :cond_18

    const v0, 0x455e5b85

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_18
    iget-object v1, v2, LX/0S8S;->A01:Landroid/view/View;

    if-eqz v1, :cond_19

    const v0, -0x37103ec2

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_19
    iget-object v1, v2, LX/0S8S;->A03:Landroid/view/View;

    if-eqz v1, :cond_1a

    const v0, -0x4ad303bf

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1a
    iget-object v1, v2, LX/0S8S;->A0B:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1b

    const v0, 0x7ab5c8e1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1b
    iget-object v1, v2, LX/0S8S;->A08:Landroid/view/View;

    if-eqz v1, :cond_1c

    const v0, -0x117dd493

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1c
    iget-object v1, v2, LX/0S8S;->A0C:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1d

    const v0, -0x3ce873e2

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1d
    iget-object v1, v2, LX/0S8S;->A09:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x10302dc3

    goto/16 :goto_3

    :cond_1e
    iget-object v1, v2, LX/0S8S;->A0K:LX/06IB;

    if-eqz v1, :cond_1f

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3, v3}, LX/06IB;->HyY(Ljava/lang/Boolean;ZZ)V

    :cond_1f
    iget-object v0, v2, LX/0S8S;->A0p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AOw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_28

    const/4 v0, 0x1

    if-eq v1, v0, :cond_22

    const/4 v0, 0x2

    if-eq v1, v0, :cond_20

    const/4 v0, 0x3

    if-eq v1, v0, :cond_26

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v1, v2, LX/0S8S;->A0B:Landroid/view/ViewGroup;

    if-eqz v1, :cond_21

    const v0, -0x161f8ea8

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_21
    iget-object v1, v2, LX/0S8S;->A08:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x5d05cdb9

    goto :goto_1

    :cond_22
    iget-object v1, v2, LX/0S8S;->A00:Landroid/view/View;

    if-eqz v1, :cond_23

    const v0, 0x71e092d1

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_23
    iget-object v1, v2, LX/0S8S;->A02:Landroid/view/View;

    if-eqz v1, :cond_24

    const v0, -0x6c69d4fa

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_24
    iget-object v1, v2, LX/0S8S;->A01:Landroid/view/View;

    if-eqz v1, :cond_25

    const v0, 0x5db568fb

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_25
    iget-object v1, v2, LX/0S8S;->A03:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x46be2c1b

    goto :goto_1

    :cond_26
    iget-object v1, v2, LX/0S8S;->A0C:Landroid/view/ViewGroup;

    if-eqz v1, :cond_27

    const v0, -0x304dba34

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_27
    iget-object v1, v2, LX/0S8S;->A09:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x516c6a08

    :goto_1
    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_28
    iget-object v0, v2, LX/0S8S;->A0o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-object v0, v2, LX/0S8S;->A0e:Lcom/instagram/clips/model/ClipsReplyBarData;

    iget-boolean v0, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A0E:Z

    const/16 v1, 0x8

    if-nez v0, :cond_29

    const/4 v1, 0x0

    :cond_29
    const v0, 0x676568f8

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_2

    :cond_2a
    iget-object v1, v2, LX/0S8S;->A06:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0S8S;->A0e:Lcom/instagram/clips/model/ClipsReplyBarData;

    iget-boolean v0, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A0E:Z

    if-nez v0, :cond_2b

    const/4 v4, 0x0

    :cond_2b
    const v0, -0x49c4799a

    :goto_3
    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :pswitch_2
    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0IhL;->A00(Landroid/text/Editable;)V

    iget-object v0, p0, LX/0gkf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YN7;

    iget-object v2, v0, LX/0YN7;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_3a

    const-string v0, "sendButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_3
    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0IhL;->A00(Landroid/text/Editable;)V

    iget-object v5, p0, LX/0gkf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YUq;

    iget-object v2, v5, LX/0YUq;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_3b

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const v0, -0x9a5f661

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v4, v5, LX/0YUq;->A06:LX/06GD;

    if-nez v4, :cond_2c

    const-string v0, "logger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2c
    iget v3, v5, LX/0YUq;->A01:I

    iget-object v0, v5, LX/0YUq;->A0A:Ljava/lang/String;

    if-nez v0, :cond_2d

    const-string v0, "currentTabAsString"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v0}, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01(Ljava/lang/String;)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v3}, LX/04Bq;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/06GD;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dE3;

    invoke-virtual {v0, v2, v1}, LX/0dE3;->A00(Lcom/instagram/direct/prompts/DirectPromptTypes;Z)V

    return-void

    :pswitch_4
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0gkf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YH9;

    iget-object v0, v2, LX/0YH9;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v2, LX/0YH9;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-nez v1, :cond_3c

    invoke-static {v0}, LX/01yH;->A02(Landroid/view/View;)V

    return-void

    :pswitch_5
    if-nez p1, :cond_2e

    const-string p1, ""

    :cond_2e
    check-cast p1, Ljava/lang/CharSequence;

    check-cast p1, Landroid/text/Editable;

    invoke-static {p1}, LX/0IhL;->A00(Landroid/text/Editable;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x1

    sub-int/2addr v3, v5

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_4
    if-gt v2, v3, :cond_32

    move v0, v3

    if-nez v1, :cond_2f

    move v0, v2

    :cond_2f
    invoke-static {v4, v0}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_31

    if-nez v0, :cond_30

    const/4 v1, 0x1

    goto :goto_4

    :cond_30
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_31
    if-eqz v0, :cond_32

    add-int/lit8 v3, v3, -0x1

    goto :goto_4

    :cond_32
    invoke-static {v4, v3, v2}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0gkf;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/bugreporter/BugReportComposerFragment;

    iget-boolean v0, v3, Lcom/instagram/bugreporter/BugReportComposerFragment;->A09:Z

    const-string v2, "logger"

    if-nez v0, :cond_34

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_34

    iput-boolean v5, v3, Lcom/instagram/bugreporter/BugReportComposerFragment;->A09:Z

    iget-object v1, v3, Lcom/instagram/bugreporter/BugReportComposerFragment;->A03:LX/0GYj;

    if-nez v1, :cond_33

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_33
    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0GYj;->A00(Ljava/lang/Integer;)V

    :cond_34
    new-instance v1, LX/0Gr6;

    invoke-direct {v1}, LX/0Gr6;-><init>()V

    iget-object v0, v3, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v0, :cond_35

    const-string v0, "bugReport"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_35
    invoke-virtual {v1, v0}, LX/0Gr6;->A01(Lcom/instagram/bugreporter/model/BugReport;)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v4, v1, LX/0Gr6;->A0E:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Gr6;->A00()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    invoke-static {v3}, Lcom/instagram/bugreporter/BugReportComposerFragment;->A09(Lcom/instagram/bugreporter/BugReportComposerFragment;)Z

    move-result v1

    iget-boolean v0, v3, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0D:Z

    if-nez v0, :cond_37

    if-eqz v1, :cond_37

    iput-boolean v5, v3, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0D:Z

    iget-object v1, v3, Lcom/instagram/bugreporter/BugReportComposerFragment;->A03:LX/0GYj;

    if-nez v1, :cond_36

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_36
    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0GYj;->A00(Ljava/lang/Integer;)V

    :cond_37
    invoke-static {v3}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0gkf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KAP;

    invoke-static {v0}, LX/0KAP;->A01(LX/0KAP;)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0gkf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YN7;

    iget-object v0, v1, LX/0YN7;->A03:LX/0Nbn;

    if-nez v0, :cond_38

    const-string v0, "suggestionRecyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_38
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_39

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    iget-object v0, v1, LX/0YN7;->A04:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void

    :cond_39
    iget-object v2, v1, LX/0YN7;->A04:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3a
    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const v0, -0x2a623f1d

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    return-void

    :cond_3b
    const-string v0, "sendButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {v0, v3}, LX/01yH;->A03(Landroid/view/View;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    iget v1, p0, LX/0gkf;->$t:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0gkf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y4J;

    iget-object v0, v0, LX/0Y4J;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0URf;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0URf;->A1B(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
