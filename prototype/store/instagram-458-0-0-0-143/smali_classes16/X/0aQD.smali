.class public final LX/0aQD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0aQD;->$t:I

    iput-object p2, p0, LX/0aQD;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0aQD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 8

    iget v1, p0, LX/0aQD;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0aQD;->A01:Ljava/lang/Object;

    check-cast v4, LX/0dKd;

    iget-object v2, p0, LX/0aQD;->A00:Ljava/lang/Object;

    iget-object v6, v4, LX/0dKd;->A00:LX/0U9C;

    if-nez v6, :cond_0

    const-string v0, "controller"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v6, LX/0U9C;->A01:Ljava/util/Set;

    const/4 v3, 0x1

    if-eqz p2, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, v6, LX/0U9C;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U9E;

    iget v0, v0, LX/0U9E;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v3, :cond_d

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, v6, LX/0U9C;->A00:LX/01To;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/16 v0, 0x230

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0TAI;->Gov(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_3
    iget-object v0, v4, LX/0dKd;->A01:LX/0hdH;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0hdH;->A00:LX/0cKE;

    iput-boolean v3, v0, LX/0cKE;->A08:Z

    return-void

    :cond_4
    iget-object v0, p0, LX/0aQD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VNr;

    iget-object v0, v0, LX/0VNr;->A00:LX/0YEK;

    iget-object v5, p0, LX/0aQD;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;

    iget-object v4, v0, LX/0YEK;->A00:LX/0a4D;

    iget-object v1, v4, LX/0a4D;->A07:LX/0ZOG;

    iget-object v0, v4, LX/0a4D;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-object v1, v1, LX/0ZOG;->A00:LX/02kA;

    const-string v0, "change_vote"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    new-instance v1, LX/0G6U;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "thread_id"

    invoke-virtual {v1, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0BUB;->A0w(LX/01AY;LX/01a1;)V

    :goto_2
    iget-wide v0, v5, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A01:J

    iget-object v3, v4, LX/0a4D;->A0C:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v4}, LX/0a4D;->A01(LX/0a4D;)V

    return-void

    :cond_5
    invoke-static {v2, v3, p2}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    goto :goto_3

    :cond_6
    const-string v0, "threadId is null while reporting change poll vote event"

    invoke-static {v0}, LX/0ZOG;->A00(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object v3, p0, LX/0aQD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G45;

    iget-object v0, v3, LX/0G45;->A02:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v0, p2}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    iget-object v0, p0, LX/0aQD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YHn;

    iget-object v2, v0, LX/0YHn;->A00:LX/0YIZ;

    if-eqz v2, :cond_e

    iget-object v1, v0, LX/0YHn;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/0G45;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2, v0, v1, p2}, LX/0YIZ;->A00(Landroid/view/View;Ljava/lang/Integer;Z)V

    return-void

    :cond_8
    iget-object v0, p0, LX/0aQD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F9H;

    iget-object v1, v0, LX/0F9H;->A01:LX/0YED;

    iget-object v0, p0, LX/0aQD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YGv;

    iget v7, v0, LX/0YGv;->A00:I

    iget-object v4, v1, LX/0YED;->A00:LX/0Ss2;

    if-eqz p2, :cond_e

    invoke-static {v4}, LX/0Ss2;->A00(LX/0Ss2;)LX/0F3c;

    move-result-object v5

    const/4 v3, 0x1

    const/4 v2, 0x2

    if-ne v7, v2, :cond_a

    iget-object v1, v5, LX/0F3c;->A09:LX/0mb8;

    sget-object v0, LX/0mb8;->A02:LX/0mb8;

    if-ne v1, v0, :cond_a

    iget v0, v5, LX/0F3c;->A00:I

    if-ge v0, v3, :cond_a

    iget-object v6, v5, LX/0F3c;->A0K:LX/021X;

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    const v0, 0x7f138948

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    const v0, 0x7f13893d

    invoke-static {v2, v1, v0}, LX/0cBG;->A00(LX/0BQU;[Ljava/lang/Object;I)LX/0cBG;

    move-result-object v0

    invoke-interface {v6, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    iget-object v1, v5, LX/0F3c;->A0N:LX/021X;

    invoke-virtual {v5}, LX/0F3c;->A1J()Z

    move-result v0

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {v4}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_a
    const/4 v6, 0x0

    if-ne v7, v2, :cond_b

    iget-object v1, v5, LX/0F3c;->A09:LX/0mb8;

    sget-object v0, LX/0mb8;->A03:LX/0mb8;

    if-ne v1, v0, :cond_b

    iget-boolean v0, v5, LX/0F3c;->A0U:Z

    if-nez v0, :cond_b

    iget-object v3, v5, LX/0F3c;->A0K:LX/021X;

    new-array v1, v6, [Ljava/lang/Object;

    const v0, 0x7f138948

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    const v0, 0x7f138947

    invoke-static {v2, v1, v0}, LX/0cBG;->A00(LX/0BQU;[Ljava/lang/Object;I)LX/0cBG;

    move-result-object v0

    :goto_5
    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    iget-object v0, v5, LX/0F3c;->A08:LX/0HHO;

    if-eq v7, v2, :cond_c

    const/4 v3, 0x0

    :cond_c
    invoke-virtual {v0, v3}, LX/0HHO;->A0S(Z)V

    iget-object v1, v5, LX/0F3c;->A0G:LX/021X;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0F3c;->A09:LX/0mb8;

    sget-object v0, LX/0mb8;->A03:LX/0mb8;

    if-ne v1, v0, :cond_9

    iget-object v3, v5, LX/0F3c;->A0H:LX/021X;

    iget-object v0, v5, LX/0F3c;->A0B:LX/0WOs;

    goto :goto_5

    :cond_d
    invoke-virtual {p1, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v1

    const v0, 0x7f133406

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    :cond_e
    return-void
.end method
