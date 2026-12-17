.class public final LX/0bYc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0bYc;->$t:I

    iput-object p5, p0, LX/0bYc;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0bYc;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0bYc;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0bYc;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0bYc;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 15

    iget v0, p0, LX/0bYc;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0bYc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oND;

    iget-object v4, p0, LX/0bYc;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Xvx;

    iget-object v0, v4, LX/0Xvx;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0oND;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0bYc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-wide v0, LX/10Oz;->A02:J

    invoke-static {v2}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {v3}, LX/0oND;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0bYc;->A03:Ljava/lang/Object;

    check-cast v3, LX/0oND;

    invoke-virtual {v3}, LX/0oND;->keySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0izk;

    invoke-direct {v0, v4, v1}, LX/0izk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, LX/0bYc;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {v3}, LX/0oND;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/0bYc;->A04:Ljava/lang/Object;

    check-cast v1, LX/0gq0;

    iget-object v0, p0, LX/0bYc;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/0gq0;->GvF(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0bYc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qLo;

    invoke-virtual {v0}, LX/0qLo;->A00()V

    iget-object v1, p0, LX/0bYc;->A02:Ljava/lang/Object;

    check-cast v1, LX/01uM;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0bYc;->A03:Ljava/lang/Object;

    check-cast v0, LX/06Oa;

    invoke-virtual {v1, v0}, LX/01uM;->A03(LX/06Oa;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/0bYc;->A04:Ljava/lang/Object;

    check-cast v1, LX/0gq0;

    iget-object v0, p0, LX/0bYc;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HatchFileReviewSheetKey;

    invoke-interface {v1, v0}, LX/0gq0;->ERJ(LX/1aXm;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0bYc;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-wide v0, LX/0znq;->A00:J

    invoke-static {v2}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0bYc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB1;->A0U:LX/0nB1;

    sget-object v1, LX/0nB8;->A0u:LX/0nB8;

    iget-object v0, p0, LX/0bYc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v3, v1, v2, v0}, LX/0d68;->A0K(LX/0nB8;LX/0nB1;Ljava/util/Map;)V

    return-void

    :pswitch_2
    iget-object v5, p0, LX/0bYc;->A01:Ljava/lang/Object;

    check-cast v5, LX/0kwx;

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0kwx;->A01:Z

    iget-object v3, v5, LX/0kwx;->A00:LX/0lTz;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0lTz;->A01()Z

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v2, p0, LX/0bYc;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v4, :cond_3

    :goto_0
    iget-object v1, p0, LX/0bYc;->A03:Ljava/lang/Object;

    check-cast v1, LX/0zpc;

    iget-object v0, p0, LX/0bYc;->A04:Ljava/lang/Object;

    check-cast v0, LX/0hCd;

    invoke-virtual {v1, v0}, LX/0zpc;->A0D(LX/0hCd;)V

    :cond_1
    :goto_1
    invoke-virtual {v3}, LX/0lTz;->A00()V

    :cond_2
    iget-boolean v0, v5, LX/0kwx;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bYc;->A03:Ljava/lang/Object;

    check-cast v0, LX/0zpc;

    invoke-virtual {v0}, LX/0zpc;->A08()V

    return-void

    :cond_3
    iget-object v1, p0, LX/0bYc;->A04:Ljava/lang/Object;

    sget-object v0, LX/0hCd;->A04:LX/0hCd;

    if-ne v1, v0, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v0

    if-ne v0, v4, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0bYc;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0j3m;

    const-string v0, "unknown"

    invoke-virtual {v1, v4, v0}, LX/0j3m;->A09(ZLjava/lang/String;)V

    goto :goto_1

    :pswitch_3
    iget-object v3, p0, LX/0bYc;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v2, p0, LX/0bYc;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v2}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, p0, LX/0bYc;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->clear()V

    new-instance v1, LX/02kd;

    invoke-direct {v1}, LX/02kd;-><init>()V

    iget-object v2, p0, LX/0bYc;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v3, p0, LX/0bYc;->A01:Ljava/lang/Object;

    check-cast v3, LX/00gi;

    const-string v0, "message_peek_thread_preview"

    invoke-virtual {v3, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v1}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/00gi;->A0H:Z

    if-nez v0, :cond_0

    new-instance v2, LX/00da;

    invoke-direct {v2, v3}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v0}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    goto :goto_5

    :pswitch_4
    iget-object v0, p0, LX/0bYc;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    instance-of v0, v3, Ljava/util/RandomAccess;

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_a

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r16;

    iget-object v0, v0, LX/0r16;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_9
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4, v1}, LX/0D75;->A0w(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_a
    iget-object v3, p0, LX/0bYc;->A00:Ljava/lang/Object;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bYc;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bYc;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bYc;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    instance-of v0, v2, Ljava/util/RandomAccess;

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_0

    :goto_8
    add-int/lit8 v1, v0, -0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z9i;

    iget-object v0, v0, LX/0Z9i;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-ltz v1, :cond_0

    move v0, v1

    goto :goto_8

    :cond_b
    invoke-static {v2}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z9i;

    iget-object v0, v0, LX/0Z9i;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :pswitch_5
    iget-object v0, p0, LX/0bYc;->A03:Ljava/lang/Object;

    check-cast v0, LX/0gq0;

    iget-object v2, p0, LX/0bYc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;

    invoke-interface {v0, v2}, LX/0gq0;->ERJ(LX/1aXm;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0bYc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TM4;

    iget-object v0, v0, LX/0TM4;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1I;

    iget-object v1, v0, LX/0b1I;->A01:Ljava/lang/String;

    iget-object v0, v2, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0bYc;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Xv5;

    if-eqz v0, :cond_c

    iget-object v2, p0, LX/0bYc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v6, LX/0mk3;->A0E:LX/0mk3;

    sget-object v5, LX/0nAw;->A06:LX/0nAw;

    sget-object v4, LX/0nB1;->A0B:LX/0nB1;

    sget-object v3, LX/0nB8;->A4y:LX/0nB8;

    const-string v1, "section"

    iget-object v0, v0, LX/0Xv5;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0YRa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v8}, LX/0d68;->A0C(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;)V

    :cond_c
    iget-object v0, p0, LX/0bYc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TM4;

    invoke-virtual {v0}, LX/0TM4;->A1A()V

    return-void

    :pswitch_6
    iget-object v10, p0, LX/0bYc;->A01:Ljava/lang/Object;

    check-cast v10, LX/0m0F;

    iget-object v9, v10, LX/0m0F;->A01:Ljava/lang/String;

    iget-object v8, p0, LX/0bYc;->A03:Ljava/lang/Object;

    check-cast v8, LX/03Nx;

    const-string v7, "compose_dispose"

    const/4 v1, 0x0

    invoke-virtual {v8, v7, v1}, LX/03Nx;->A0f(Ljava/lang/String;Z)V

    iget-object v4, p0, LX/0bYc;->A04:Ljava/lang/Object;

    check-cast v4, LX/0auH;

    if-eqz v4, :cond_e

    iget-object v6, p0, LX/0bYc;->A02:Ljava/lang/Object;

    check-cast v6, LX/0iI6;

    iget-object v0, v4, LX/0auH;->A02:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v3, "["

    const-string v2, "ComposeVideoPlayerPool"

    if-eqz v11, :cond_16

    iget-object v0, v4, LX/0auH;->A01:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v3, v9}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "] Release key mismatch (tracked="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "). Pooling under "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_a
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v11, v6, LX/0iI6;->A03:LX/03Nx;

    const-string v0, "pool_release"

    invoke-virtual {v11, v0, v1}, LX/03Nx;->A0f(Ljava/lang/String;Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v5, v4, LX/0auH;->A03:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v1

    iget v0, v4, LX/0auH;->A00:I

    if-ge v1, v0, :cond_10

    invoke-interface {v5, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3, v9}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Pool already contains key; releasing incoming entry"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pool_duplicate_key"

    :goto_b
    invoke-virtual {v11, v0}, LX/03Nx;->A0c(Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v8, v7}, LX/03Nx;->A0c(Ljava/lang/String;)V

    :goto_c
    invoke-virtual {v10}, LX/0m0F;->A00()V

    const/4 v2, 0x0

    iput-object v2, v10, LX/0m0F;->A00:LX/03Nx;

    iget-object v1, p0, LX/0bYc;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_f
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_10
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_15

    invoke-static {v5}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v0, v14

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iI6;

    iget-wide v3, v0, LX/0iI6;->A01:J

    :cond_11
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iI6;

    iget-wide v1, v0, LX/0iI6;->A01:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_12

    move-object v14, v12

    move-wide v3, v1

    :cond_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_13
    check-cast v14, Ljava/util/Map$Entry;

    if-eqz v14, :cond_15

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iI6;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0iI6;->A03:LX/03Nx;

    const-string v0, "pool_eviction"

    invoke-virtual {v1, v0}, LX/03Nx;->A0c(Ljava/lang/String;)V

    :cond_14
    invoke-interface {v5, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    goto :goto_c

    :cond_15
    const-string v0, "pool_full"

    goto/16 :goto_b

    :cond_16
    invoke-static {v3, v9}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "] Releasing entry that was not tracked as in-use"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_a

    :pswitch_7
    iget-object v0, p0, LX/0bYc;->A00:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, p0, LX/0bYc;->A02:Ljava/lang/Object;

    check-cast v0, LX/000D;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    iget-object v0, p0, LX/0bYc;->A03:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0bYc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W7e;

    invoke-virtual {v0}, LX/0W7e;->A01()V

    :cond_17
    iget-object v0, p0, LX/0bYc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W7e;

    invoke-virtual {v0}, LX/0W7e;->A00()V

    return-void

    :cond_18
    invoke-virtual {v2}, LX/00da;->A04()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
