.class public final LX/0nOC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00fg;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nOC;->$t:I

    iput-object p1, p0, LX/0nOC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaN(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 9

    iget v1, p0, LX/0nOC;->$t:I

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x17e6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x1d12

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    const/16 v0, 0x17e7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const/16 v0, 0x1c4c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const/16 v0, 0x4da

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xcb2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x4db

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x1d5b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/user/model/UserParcel;

    invoke-static {p2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/UserParcel;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0nOC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uyt;

    iget-object v0, v0, LX/0Uyt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserParcel;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    :goto_0
    if-eqz v3, :cond_1

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0nOC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uyt;

    invoke-static/range {v1 .. v8}, LX/0Uyt;->A00(LX/02gl;LX/0Uyt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0nOC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eyv;

    iget-object v2, v3, LX/0eyv;->A00:LX/0jBw;

    if-eqz v2, :cond_1

    invoke-static {p2}, LX/0WL2;->A00(Landroid/os/Bundle;)LX/0WL2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_22

    const/4 v0, 0x2

    if-eq v1, v0, :cond_22

    return-void

    :cond_4
    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0nOC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fSi;

    iget-object v4, v2, LX/0fSi;->A03:LX/0iO7;

    if-eqz v4, :cond_1

    const/16 v0, 0xc81

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0iO7;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "parent_session_id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0fSi;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "event"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    const-string v0, "SHOWN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v5, v4, LX/0iO7;->A06:Z

    invoke-static {v2}, LX/0fSi;->A08(LX/0fSi;)V

    return-void

    :sswitch_1
    const-string v0, "UNCOVERED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v3, v4, LX/0iO7;->A05:Z

    goto :goto_1

    :sswitch_2
    const-string v0, "COVERED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v5, v4, LX/0iO7;->A05:Z

    :goto_1
    invoke-static {v2}, LX/0fSi;->A09(LX/0fSi;)V

    return-void

    :sswitch_3
    const-string v0, "ACTION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "action"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "REPLY_SENT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f1367f6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :sswitch_4
    const-string v0, "CLOSED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0fSi;->A0F:Z

    if-eqz v0, :cond_6

    iput-boolean v3, v2, LX/0fSi;->A0F:Z

    iget-object v1, v2, LX/0fSi;->A06:LX/0lex;

    if-eqz v1, :cond_5

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0lex;->A01(Ljava/lang/Integer;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v2, LX/0fSi;->A06:LX/0lex;

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v2, LX/0fSi;->A03:LX/0iO7;

    invoke-virtual {v2, v3}, LX/0fSi;->A0L(Z)V

    return-void

    :cond_7
    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0nOC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fSi;

    invoke-static {p2}, LX/0WL2;->A00(Landroid/os/Bundle;)LX/0WL2;

    move-result-object v1

    const/4 v0, -0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v0, :cond_1

    const/4 v1, 0x0

    if-eq v2, v1, :cond_23

    if-eq v2, v4, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    iget-boolean v0, v3, LX/0fSi;->A0C:Z

    if-eqz v0, :cond_1

    iput-boolean v1, v3, LX/0fSi;->A0C:Z

    invoke-virtual {v3, v1}, LX/0fSi;->A0L(Z)V

    return-void

    :cond_9
    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0nOC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fSy;

    invoke-static {p2}, LX/0WL2;->A00(Landroid/os/Bundle;)LX/0WL2;

    move-result-object v1

    const/4 v0, -0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v0, :cond_1

    const/4 v1, 0x0

    if-eq v2, v1, :cond_24

    if-eq v2, v4, :cond_a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    iget-boolean v0, v3, LX/0fSy;->A0G:Z

    if-eqz v0, :cond_1

    iput-boolean v1, v3, LX/0fSy;->A0G:Z

    invoke-virtual {v3, v1}, LX/0fSy;->A0L(Z)V

    return-void

    :cond_b
    const/4 v7, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0nOC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fSy;

    iget-object v6, v4, LX/0fSy;->A05:LX/0iO6;

    if-eqz v6, :cond_1

    const/16 v0, 0xc81

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0iO6;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "parent_session_id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0fSy;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "event"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_1

    return-void

    :sswitch_5
    const-string v0, "CLOSED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x239

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "drafts"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v0, v4, LX/0fSy;->A02:Landroid/os/Bundle;

    :cond_c
    iget-boolean v0, v4, LX/0fSy;->A0K:Z

    if-eqz v0, :cond_e

    iput-boolean v2, v4, LX/0fSy;->A0K:Z

    iget-object v1, v4, LX/0fSy;->A08:LX/0lex;

    if-eqz v1, :cond_d

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0lex;->A01(Ljava/lang/Integer;)V

    :cond_d
    const/4 v0, 0x0

    iput-object v0, v4, LX/0fSy;->A08:LX/0lex;

    :cond_e
    iget-object v1, v6, LX/0iO6;->A02:Ljava/lang/String;

    iget-object v3, v4, LX/0fSy;->A01:Landroid/os/Bundle;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v4, LX/0fSy;->A01:Landroid/os/Bundle;

    iput-object v5, v4, LX/0fSy;->A05:LX/0iO6;

    iget-object v0, v4, LX/0fSy;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v4, LX/0fSy;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0fSy;->A0G:Z

    invoke-virtual {v4, v0}, LX/0fSy;->A0L(Z)V

    invoke-static {v4}, LX/0fSy;->A05(LX/0fSy;)LX/0yA6;

    move-result-object v0

    iget-object v0, v0, LX/0yA6;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qv5;

    invoke-virtual {v0}, LX/0qv5;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_f
    const/4 v6, -0x1

    :cond_10
    invoke-static {v4}, LX/0fSy;->A05(LX/0fSy;)LX/0yA6;

    move-result-object v0

    iget-object v0, v0, LX/0yA6;->A00:LX/0qv5;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v8

    add-int/2addr v8, v6

    if-ltz v6, :cond_11

    const-string v0, "note"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v6, "note_offset"

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v4, LX/0fSy;->A03:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    :goto_3
    invoke-virtual {v1, v8, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A05(II)V

    return-void

    :cond_11
    invoke-virtual {v3}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0fSy;->A05(LX/0fSy;)LX/0yA6;

    move-result-object v0

    iget-object v0, v0, LX/0yA6;->A00:LX/0qv5;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0qv5;->A00()Ljava/lang/String;

    move-result-object v5

    :cond_12
    invoke-static {v5}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v4}, LX/0fSy;->A05(LX/0fSy;)LX/0yA6;

    move-result-object v0

    iget-object v0, v0, LX/0yA6;->A01:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qv5;

    invoke-virtual {v0}, LX/0qv5;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    invoke-static {v5, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "anchor"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_14

    const-string v0, "index"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0, v7, v2}, LX/0AtB;->A05(III)I

    move-result v0

    if-le v8, v0, :cond_14

    move v8, v0

    :cond_14
    iget-object v1, v4, LX/0fSy;->A03:Landroidx/compose/foundation/lazy/LazyListState;

    const-string v0, "offset"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_3

    :sswitch_6
    const-string v0, "ACTION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "action"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "REPLY_SENT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f1367f6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :sswitch_7
    const-string v0, "COVERED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v7, v6, LX/0iO6;->A05:Z

    goto :goto_5

    :sswitch_8
    const-string v0, "UNCOVERED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, v6, LX/0iO6;->A05:Z

    :goto_5
    invoke-static {v4}, LX/0fSy;->A0A(LX/0fSy;)V

    return-void

    :sswitch_9
    const-string v0, "SHOWN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v7, v6, LX/0iO6;->A06:Z

    iget-object v0, v4, LX/0fSy;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v4}, LX/0fSy;->A09(LX/0fSy;)V

    return-void

    :sswitch_a
    const/16 v0, 0x1ba

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "note_id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    iput-object v7, v6, LX/0iO6;->A02:Ljava/lang/String;

    const/16 v0, 0x94e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    const-string v0, ""

    :cond_15
    iput-object v0, v6, LX/0iO6;->A01:Ljava/lang/String;

    const/16 v0, 0x1bac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v6, LX/0iO6;->A00:I

    invoke-static {v4}, LX/0fSy;->A05(LX/0fSy;)LX/0yA6;

    move-result-object v0

    iget-object v0, v0, LX/0yA6;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0qv5;

    invoke-virtual {v0}, LX/0qv5;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_6
    check-cast v1, LX/0qv5;

    if-eqz v1, :cond_17

    iget-object v0, v1, LX/0qv5;->A00:LX/0qWL;

    if-eqz v0, :cond_17

    iget-boolean v0, v0, LX/0qWL;->A07:Z

    if-nez v0, :cond_17

    :goto_7
    iput-boolean v3, v6, LX/0iO6;->A07:Z

    iget-object v0, v4, LX/0fSy;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0fSy;->A0A(LX/0fSy;)V

    invoke-static {v4}, LX/0fSy;->A07(LX/0fSy;)V

    return-void

    :cond_17
    const/4 v3, 0x0

    goto :goto_7

    :cond_18
    move-object v1, v5

    goto :goto_6

    :sswitch_b
    const/16 v0, 0x14a

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0fSy;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v7}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void

    :cond_19
    const/4 v7, 0x1

    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0nOC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0X5D;

    const-string v0, "action"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x72

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x21ced359

    if-eq v2, v0, :cond_1c

    const v0, -0x1e0f1a06

    if-eq v2, v0, :cond_1d

    const v0, 0x2e04e7

    if-eq v2, v0, :cond_1b

    const v0, 0x6496f60f

    if-ne v2, v0, :cond_1

    const/16 v0, 0x41

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v5, LX/0X5D;->A04:LX/0P9c;

    move-object v0, v3

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v2, v5, LX/0X5D;->A00:LX/0P4x;

    if-eqz v2, :cond_1a

    sget-object v1, LX/0i27;->A0p:LX/0i27;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/0P4x;->Eq7(LX/0i27;Ljava/lang/Integer;)V

    :cond_1a
    const/4 v1, 0x0

    iput-object v1, v5, LX/0X5D;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0X5D;->A0B:Z

    const/4 v0, 0x4

    invoke-interface {v3, v0, v1}, LX/0P9c;->AUU(ILjava/lang/String;)V

    iget-object v0, v5, LX/0X5D;->A03:LX/0kN5;

    invoke-static {v0}, LX/0kN5;->A00(LX/0kN5;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v6, v0, LX/0kN5;->A00:LX/0dAN;

    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast v6, Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_1

    const/16 v0, 0xe8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0xeb

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1636

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v1, v0}, LX/0BM6;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v1

    const-class v7, Lcom/instagram/modal/ModalActivity;

    sget-object v0, LX/0BMF;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U8r;

    invoke-virtual {v0, v6, v1}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v5

    const-string v8, "profile"

    new-instance v3, LX/08KJ;

    invoke-direct/range {v3 .. v8}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/08KJ;->A0C()V

    invoke-virtual {v3, v4}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_1b
    const-string v0, "back"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0X5D;->A01(LX/0X5D;)V

    return-void

    :cond_1c
    const-string v0, "continue"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v5, LX/0X5D;->A07:Ljava/lang/String;

    if-eqz v6, :cond_1

    iput-boolean v7, v5, LX/0X5D;->A0D:Z

    const/4 v8, 0x0

    iput-object v8, v5, LX/0X5D;->A07:Ljava/lang/String;

    const/4 v3, 0x0

    iput-boolean v3, v5, LX/0X5D;->A0B:Z

    iget-object v2, v5, LX/0X5D;->A00:LX/0P4x;

    if-eqz v2, :cond_20

    sget-object v1, LX/0i27;->A0m:LX/0i27;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/0P4x;->Eq7(LX/0i27;Ljava/lang/Integer;)V

    goto :goto_9

    :cond_1d
    const/16 v0, 0xc0e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    iget-object v2, v5, LX/0X5D;->A00:LX/0P4x;

    if-eqz v2, :cond_1e

    sget-object v1, LX/0i27;->A0n:LX/0i27;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/0P4x;->Eq7(LX/0i27;Ljava/lang/Integer;)V

    :cond_1e
    iget-object v3, v5, LX/0X5D;->A07:Ljava/lang/String;

    if-eqz v3, :cond_1f

    iget-boolean v2, v5, LX/0X5D;->A0B:Z

    iget-object v0, v5, LX/0X5D;->A05:LX/0PCU;

    invoke-interface {v0}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/0HI3;->A08()LX/0AZ8;

    move-result-object v0

    iget v0, v0, LX/0AZ8;->A00:I

    :goto_8
    new-instance v1, LX/0i3P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0i3P;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/0i3P;->A02:Z

    iput v0, v1, LX/0i3P;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0X5D;->A02:LX/0i3P;

    :cond_1f
    const/4 v8, 0x0

    iput-object v8, v5, LX/0X5D;->A07:Ljava/lang/String;

    const/4 v3, 0x0

    iput-boolean v3, v5, LX/0X5D;->A0B:Z

    :cond_20
    :goto_9
    iget-object v2, v5, LX/0X5D;->A05:LX/0PCU;

    invoke-interface {v2}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v4

    const/4 v1, 0x0

    goto :goto_a

    :cond_21
    const/4 v0, -0x1

    goto :goto_8

    :cond_22
    const/4 v0, 0x0

    iput-object v0, v3, LX/0eyv;->A00:LX/0jBw;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v2, v0}, LX/0eyv;->A0B(LX/0eyv;LX/0jBw;Ljava/lang/Integer;)V

    return-void

    :cond_23
    iput-boolean v4, v3, LX/0fSi;->A0C:Z

    invoke-virtual {v3, v4}, LX/0fSi;->A0L(Z)V

    return-void

    :cond_24
    iput-boolean v4, v3, LX/0fSy;->A0G:Z

    invoke-virtual {v3, v4}, LX/0fSy;->A0L(Z)V

    return-void

    :goto_a
    :try_start_0
    invoke-static {v6}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_26

    invoke-static {v1}, LX/07D4;->A0A(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {v2, v1, v4, v8, v0}, LX/0PCU;->EgQ(Landroid/net/Uri;LX/0983;Ljava/lang/String;Ljava/util/Map;)V

    :cond_25
    invoke-static {v5}, LX/0X5D;->A00(LX/0X5D;)V

    return-void

    :cond_26
    if-eqz v4, :cond_25

    iput-boolean v7, v5, LX/0X5D;->A08:Z

    iget-object v0, v5, LX/0X5D;->A04:LX/0P9c;

    invoke-interface {v0, v3}, LX/0P9c;->HbK(I)V

    move-object v0, v4

    check-cast v0, LX/0Bqc;

    iget-object v3, v0, LX/0Bqc;->A05:LX/0965;

    iget-object v2, v5, LX/0X5D;->A06:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v4, v6}, LX/0HI3;->A09(Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x4b38cf1 -> :sswitch_0
        0x454161bd -> :sswitch_1
        0x63ecda76 -> :sswitch_2
        0x72c27236 -> :sswitch_3
        0x76a8d56c -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x239b921c -> :sswitch_b
        0x19b1757 -> :sswitch_a
        0x4b38cf1 -> :sswitch_9
        0x454161bd -> :sswitch_8
        0x63ecda76 -> :sswitch_7
        0x72c27236 -> :sswitch_6
        0x76a8d56c -> :sswitch_5
    .end sparse-switch
.end method
