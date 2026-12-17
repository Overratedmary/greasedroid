.class public abstract LX/0bdM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Yxt;LX/0bVl;)LX/0Wou;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0bdM;->A06(LX/0Yxt;LX/0bVl;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0BTa;->A1X(Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/0bdM;->A06(LX/0Yxt;LX/0bVl;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p0, v0}, LX/0bdM;->A0H(LX/0Yxt;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Wou;->A06:LX/0Wou;

    return-object v0

    :cond_0
    sget-object v0, LX/0Wou;->A07:LX/0Wou;

    return-object v0

    :cond_1
    sget-object v0, LX/0Wou;->A04:LX/0Wou;

    return-object v0
.end method

.method public static final A01(LX/0Yxt;LX/0bVl;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    invoke-static {p1, p0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1, p2}, LX/0bdM;->A03(LX/0bVl;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/0bdM;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Wnf;->A06:LX/0Wnf;

    :goto_0
    iget-object v0, v0, LX/0Wnf;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-static {p1, p2}, LX/0bdM;->A0M(LX/0bVl;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p0, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0B:LX/06Vx;

    invoke-static {p0, v0, v1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0ZzS;->A0C:LX/06Vx;

    invoke-static {p0, v0, v1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Wnf;->A03:LX/0Wnf;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Wnf;->A04:LX/0Wnf;

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0bVl;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/0Wnf;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v0, p1, LX/0bVl;->A08:LX/0aV1;

    iget-object v0, v0, LX/0aV1;->A00:LX/0apX;

    iget-object v0, v0, LX/0apX;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0bdM;->A03(LX/0bVl;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p1, LX/0bVl;->A05:LX/0aWW;

    iget-object v0, v0, LX/0aWW;->A03:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p1, LX/0bVl;->A05:LX/0aWW;

    iget-object v0, v0, LX/0aWW;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public static final A03(LX/0bVl;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0bVl;->A05:LX/0aWW;

    iget-object v0, v0, LX/0aWW;->A04:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0bVl;->A05:LX/0aWW;

    iget-object v0, v0, LX/0aWW;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public static final A04(LX/0bVl;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bVl;->A05:LX/0aWW;

    iget-object p0, v0, LX/0aWW;->A0F:Ljava/util/Set;

    invoke-static {p1}, LX/0ZAW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "shipping"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "billing"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, " "

    invoke-static {p0, v0, v1}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static final A06(LX/0Yxt;LX/0bVl;)Ljava/util/Set;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0bcX;->A0A(LX/0Yxt;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0bdM;->A08(LX/0bVl;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0bVl;->A05:LX/0aWW;

    iget-object v0, v0, LX/0aWW;->A0B:Ljava/util/Set;

    if-nez v0, :cond_0

    sget-object v0, LX/018H;->A00:LX/018H;

    :cond_0
    return-object v0

    :cond_1
    invoke-static {p1}, LX/0bdM;->A09(LX/0bVl;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0bVl;->A05:LX/0aWW;

    iget-object v0, v0, LX/0aWW;->A0A:Ljava/util/Set;

    return-object v0
.end method

.method public static final A07(LX/0apX;LX/0bVl;)Ljava/util/Set;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x4

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0apX;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0bdM;->A09(LX/0bVl;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0bVl;->A05:LX/0aWW;

    iget-object v0, v0, LX/0aWW;->A0A:Ljava/util/Set;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0apX;->A00:LX/0Wj4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v0, p1, LX/0bVl;->A05:LX/0aWW;

    iget-object v0, v0, LX/0aWW;->A0C:Ljava/util/Set;

    :cond_2
    return-object v0

    :cond_3
    invoke-static {p1}, LX/0bdM;->A08(LX/0bVl;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0bVl;->A05:LX/0aWW;

    iget-object v0, v0, LX/0aWW;->A0B:Ljava/util/Set;

    return-object v0
.end method

.method public static final A08(LX/0bVl;)Ljava/util/Set;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bVl;->A05:LX/0aWW;

    iget-object v0, v0, LX/0aWW;->A0D:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0apU;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A09(LX/0bVl;)Ljava/util/Set;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bVl;->A05:LX/0aWW;

    iget-object v0, v0, LX/0aWW;->A0E:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0apU;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A0A(LX/0bVl;)Ljava/util/Set;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0bVl;->A05:LX/0aWW;

    iget-object v0, p0, LX/0aWW;->A0J:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0apU;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0aWW;->A0G:Ljava/util/Set;

    :cond_2
    return-object v0
.end method

.method public static final A0B(LX/0bVl;)Ljava/util/Set;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0bVl;->A05:LX/0aWW;

    iget-object v0, p0, LX/0aWW;->A0I:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0apU;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0aWW;->A0H:Ljava/util/Set;

    :cond_2
    return-object v0
.end method

.method public static final A0C(LX/0bVl;Ljava/lang/Integer;)Ljava/util/Set;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0bdM;->A0A(LX/0bVl;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0bdM;->A0B(LX/0bVl;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static final A0D(LX/0bVl;Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Set;
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-static {p0}, LX/0bdM;->A0B(LX/0bVl;)Ljava/util/Set;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p2}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/0bdM;->A0A(LX/0bVl;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public static final A0E(LX/0Yxt;LX/0ayj;LX/0b7l;LX/0bVl;)Z
    .locals 5

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v3, 0x3

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v0, p2, v0, v2}, LX/0bcy;->A02(LX/0Yxt;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;LX/0b7l;Ljava/lang/String;Z)Lcom/fbpay/w3c/CardDetails;

    move-result-object v4

    invoke-static {p0, p3}, LX/0bdM;->A06(LX/0Yxt;LX/0bVl;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "cc-number"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0bcy;->A0B(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    goto :goto_2

    :sswitch_1
    const-string v0, "cc-exp-year"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x7d0

    if-lt v1, v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "cc-csc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/fbpay/w3c/CardDetails;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v3, v1, :cond_1

    const/4 v0, 0x5

    goto :goto_1

    :sswitch_3
    const-string v0, "cc-exp-month"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gt v2, v1, :cond_1

    const/16 v0, 0xd

    :goto_1
    if-ge v1, v0, :cond_1

    goto :goto_0

    :sswitch_4
    const-string v0, "cc-exp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0aZQ;->A00(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6ea372aa -> :sswitch_0
        -0x598cb346 -> :sswitch_1
        -0x51872cfa -> :sswitch_2
        -0x518724d0 -> :sswitch_4
        0x2751eda3 -> :sswitch_3
    .end sparse-switch
.end method

.method public static final A0F(LX/0Yxt;LX/0bVl;Ljava/lang/Integer;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1, p0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, p2}, LX/0bdM;->A03(LX/0bVl;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p0, v0}, LX/0H5W;->A06(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ZzL;->A05:Ljava/util/Set;

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0ZzL;->A07:Ljava/util/Set;

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static final A0G(LX/0Yxt;LX/0bVl;Ljava/lang/Integer;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p0, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1, p2}, LX/0bdM;->A03(LX/0bVl;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0bdM;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, v2}, LX/0H5W;->A06(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ZzL;->A0B:Ljava/util/Set;

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_0
    sget-object v0, LX/0ZzL;->A07:Ljava/util/Set;

    goto :goto_0

    :cond_1
    return v3
.end method

.method public static final A0H(LX/0Yxt;Ljava/util/Set;)Z
    .locals 1

    invoke-static {p1, p0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v0}, LX/0H5W;->A06(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ZzL;->A06:Ljava/util/Set;

    :goto_0
    invoke-static {p1, v0}, LX/09Nn;->A1W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    sget-object v0, LX/0ZzL;->A0C:Ljava/util/Set;

    goto :goto_0
.end method

.method public static A0I(LX/0apX;LX/0bVl;)Z
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0bdM;->A07(LX/0apX;LX/0bVl;)Ljava/util/Set;

    move-result-object p1

    const-string p0, "email"

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p1, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final A0J(LX/0bVl;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0bVl;->A04:LX/0aWJ;

    iget-object v1, v0, LX/0aWJ;->A09:Ljava/util/Map;

    const-string v0, "raw-cc-number"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const-string v0, "cc-number"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x1

    return v2
.end method

.method public static final A0K(LX/0bVl;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0bVl;->A05:LX/0aWW;

    iget-object v2, v0, LX/0aWW;->A01:LX/0E56;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0E56;->A04:Landroid/view/autofill/AutofillValue;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/0E56;->A04:Landroid/view/autofill/AutofillValue;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    return v3
.end method

.method public static final A0L(LX/0bVl;Ljava/lang/Integer;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/0bdM;->A03(LX/0bVl;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "email"

    invoke-static {v1, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public static final A0M(LX/0bVl;Ljava/lang/Integer;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p0, p1}, LX/0bdM;->A03(LX/0bVl;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "billing"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public static final A0N(LX/0E56;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0E56;->A0A:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E56;

    iget-boolean v0, v0, LX/0E56;->A07:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public static final A0O(Ljava/lang/String;)Z
    .locals 6

    const/16 v0, 0xa

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    aget-object v0, v5, v1

    invoke-static {v0}, LX/0ZAW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    return v2
.end method
