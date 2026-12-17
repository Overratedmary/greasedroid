.class public final LX/0kkU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0kkU;->$t:I

    iput-object p4, p0, LX/0kkU;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0kkU;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0kkU;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, LX/0kkU;->$t:I

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_3

    iget-object v2, p0, LX/0kkU;->A00:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    const/16 v0, 0x63

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0kkU;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Y3p;

    invoke-static {v5}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_c

    iget-object v0, v5, LX/0Y3p;->A02:Ljava/util/List;

    iget-object v10, p0, LX/0kkU;->A01:Ljava/lang/Object;

    check-cast v10, LX/0ddc;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    iget-wide v1, v10, LX/0ddc;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0kkU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fZZ;

    iget-object v4, v0, LX/0fZZ;->A03:LX/01GM;

    iget-object v3, p0, LX/0kkU;->A01:Ljava/lang/Object;

    check-cast v3, LX/07Ck;

    iget-object v2, p0, LX/0kkU;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0c1z;

    invoke-direct {v0, v2, v1}, LX/0c1z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    return-void

    :cond_4
    iput-object v8, v5, LX/0Y3p;->A02:Ljava/util/List;

    iget-object v0, v5, LX/0Y3p;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    iget-wide v1, v10, LX/0ddc;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iput-object v8, v5, LX/0Y3p;->A03:Ljava/util/List;

    iget-object v0, v5, LX/0Y3p;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    iget-wide v1, v10, LX/0ddc;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iput-object v8, v5, LX/0Y3p;->A04:Ljava/util/List;

    invoke-static {v5}, LX/0Y3p;->A01(LX/0Y3p;)LX/0lmT;

    move-result-object v9

    if-eqz v9, :cond_b

    iget-object v0, v9, LX/0lmT;->A00:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    iget-wide v1, v10, LX/0ddc;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    iget-object v1, v9, LX/0lmT;->A02:LX/0Ngq;

    iget-object v0, v9, LX/0lmT;->A01:LX/02bQ;

    invoke-static {v0, v2, v1}, LX/0lmT;->A00(LX/02bQ;LX/02bQ;LX/0Ngq;)LX/0lmT;

    move-result-object v1

    iget-object v0, v5, LX/0Y3p;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_b
    iget-object v1, p0, LX/0kkU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f133b77

    goto :goto_4

    :cond_c
    invoke-static {v5}, LX/0Y3p;->A01(LX/0Y3p;)LX/0lmT;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v3, v5, LX/0Y3p;->A02:Ljava/util/List;

    iget-object v2, v5, LX/0Y3p;->A03:Ljava/util/List;

    iget-object v1, v5, LX/0Y3p;->A04:Ljava/util/List;

    iget-object v0, v4, LX/0lmT;->A00:LX/02bQ;

    invoke-static {v5, v3, v2, v1, v0}, LX/0Y3p;->A05(LX/0Y3p;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0Ngq;

    move-result-object v2

    iget-object v1, v4, LX/0lmT;->A01:LX/02bQ;

    iget-object v0, v4, LX/0lmT;->A00:LX/02bQ;

    invoke-static {v1, v0, v2}, LX/0lmT;->A00(LX/02bQ;LX/02bQ;LX/0Ngq;)LX/0lmT;

    move-result-object v1

    iget-object v0, v5, LX/0Y3p;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_d
    iget-object v1, p0, LX/0kkU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f13852e

    :goto_4
    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void
.end method
