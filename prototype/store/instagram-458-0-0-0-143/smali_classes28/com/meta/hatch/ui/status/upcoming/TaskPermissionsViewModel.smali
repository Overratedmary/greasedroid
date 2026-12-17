.class public final Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/021X;

.field public A03:LX/1aYm;

.field public A04:Z


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x13

    instance-of v0, p1, LX/0SUZ;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0SUZ;

    iget v0, v5, LX/0SUZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0SUZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SUZ;->A00:I

    :goto_0
    iget-object v2, v5, LX/0SUZ;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0SUZ;->A00:I

    const/4 v6, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_3

    if-eq v1, v6, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0SUZ;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0SUZ;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, p0, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A02:LX/021X;

    :cond_2
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0ydl;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v3, v0, LX/0ydl;->A00:LX/0pfK;

    iget-object v2, v0, LX/0ydl;->A04:LX/02bQ;

    iget-object v1, v0, LX/0ydl;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0ydl;->A02:Ljava/lang/String;

    invoke-static {v3, v7, v1, v0, v2}, LX/0ydl;->A00(LX/0pfK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;)LX/0ydl;

    move-result-object v0

    invoke-interface {v10, v8, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A04:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    iput v9, v5, LX/0SUZ;->A00:I

    invoke-virtual {v0, v5}, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v2}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_4
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    check-cast v1, LX/02bQ;

    if-eqz v1, :cond_c

    iget-object v10, p0, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A02:LX/021X;

    :cond_6
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0ydl;

    iget-object v7, v0, LX/0ydl;->A00:LX/0pfK;

    iget-object v3, v0, LX/0ydl;->A01:Ljava/lang/Integer;

    iget-object v2, v0, LX/0ydl;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0ydl;->A02:Ljava/lang/String;

    invoke-static {v7, v3, v2, v0, v1}, LX/0ydl;->A00(LX/0pfK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;)LX/0ydl;

    move-result-object v0

    invoke-interface {v10, v8, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v9, p0, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A04:Z

    :cond_7
    iget-object v3, p0, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ydl;

    iget-object v0, v0, LX/0ydl;->A04:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oWQ;

    iget-object v0, v0, LX/0oWQ;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iput v6, v5, LX/0SUZ;->A00:I

    invoke-virtual {v3, v2, v5}, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A02(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_a

    return-object v4

    :cond_9
    invoke-static {v2}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_a
    invoke-static {v5}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_c

    check-cast v5, LX/0pfK;

    iget-object v4, p0, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A02:LX/021X;

    :cond_b
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0ydl;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0ydl;->A04:LX/02bQ;

    invoke-static {v5, v2, v1, v1, v0}, LX/0ydl;->A00(LX/0pfK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;)LX/0ydl;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_c
    iget-object v5, p0, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A02:LX/021X;

    :cond_d
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0ydl;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0ydl;->A00:LX/0pfK;

    iget-object v0, v0, LX/0ydl;->A04:LX/02bQ;

    invoke-static {v1, v3, v2, v2, v0}, LX/0ydl;->A00(LX/0pfK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;)LX/0ydl;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method


# virtual methods
.method public final A1A()V
    .locals 7

    iget-object v6, p0, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A02:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ydl;

    iget-object v0, v1, LX/0ydl;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v0, v5, :cond_0

    iget-object v0, v1, LX/0ydl;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0ydl;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0ydl;

    iget-object v3, v0, LX/0ydl;->A00:LX/0pfK;

    iget-object v2, v0, LX/0ydl;->A04:LX/02bQ;

    iget-object v1, v0, LX/0ydl;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0ydl;->A02:Ljava/lang/String;

    invoke-static {v3, v5, v1, v0, v2}, LX/0ydl;->A00(LX/0pfK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;)LX/0ydl;

    move-result-object v0

    invoke-interface {v6, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {p0, v1, v0}, LX/0Rt3;->A00(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method
