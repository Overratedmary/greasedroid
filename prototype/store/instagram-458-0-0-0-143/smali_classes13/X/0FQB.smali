.class public final LX/0FQB;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0ESd;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:LX/0VUU;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0ESd;Ljava/lang/String;Ljava/util/List;LX/0VUU;IZZZ)V
    .locals 1

    iput-object p1, p0, LX/0FQB;->A01:LX/0ESd;

    iput-object p4, p0, LX/0FQB;->A04:LX/0VUU;

    iput-boolean p6, p0, LX/0FQB;->A06:Z

    iput-object p2, p0, LX/0FQB;->A02:Ljava/lang/String;

    iput-boolean p7, p0, LX/0FQB;->A07:Z

    iput p5, p0, LX/0FQB;->A00:I

    iput-boolean p8, p0, LX/0FQB;->A05:Z

    iput-object p3, p0, LX/0FQB;->A03:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v7, p0, LX/0FQB;->A01:LX/0ESd;

    iget-object v0, p0, LX/0FQB;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-boolean v10, p0, LX/0FQB;->A06:Z

    iget-object v6, p0, LX/0FQB;->A02:Ljava/lang/String;

    iget-boolean v9, p0, LX/0FQB;->A07:Z

    iget v8, p0, LX/0FQB;->A00:I

    iget-boolean v4, p0, LX/0FQB;->A05:Z

    iget-object v1, p0, LX/0FQB;->A03:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0E3r;

    instance-of v0, v3, LX/0E4r;

    if-eqz v0, :cond_2

    check-cast v3, LX/0E4r;

    iget-object v0, v3, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-virtual {v0}, Lcom/instagram/model/keyword/Keyword;->A00()LX/0FQd;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    new-instance v5, LX/0FQ9;

    invoke-direct {v5, v0, v0, v0}, LX/0FQ9;-><init>(ZZZ)V

    if-eqz v10, :cond_3

    iget-object v0, v7, LX/0ESd;->A04:LX/0F3s;

    invoke-virtual {v0, v5, v6}, LX/0F3s;->A03(LX/0FQ9;Ljava/lang/String;)I

    :cond_3
    if-eqz v9, :cond_4

    iget-object v0, v7, LX/0ESd;->A04:LX/0F3s;

    invoke-virtual {v0, v5, v6, v8}, LX/0F3s;->A05(LX/0FQ9;Ljava/lang/String;I)V

    :cond_4
    if-eqz v4, :cond_6

    iget-object v4, v7, LX/0ESd;->A04:LX/0F3s;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    :goto_0
    iget-object v0, v7, LX/0ESd;->A03:LX/0ET9;

    iget-object v0, v0, LX/0ET9;->A00:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v5, v6, v3, v0}, LX/0F3s;->A04(LX/0FQ9;Ljava/lang/String;ZZ)Ljava/lang/Boolean;

    :cond_6
    invoke-virtual {v5}, LX/0EtH;->A02()LX/0EQc;

    move-result-object v0

    iget-object v0, v0, LX/0EQc;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0E4r;

    if-eqz v0, :cond_7

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TdT;

    iget-object v1, v0, LX/0TdT;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0E4r;

    if-eqz v0, :cond_b

    const/4 v3, 0x1

    goto :goto_0

    :cond_c
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E4r;

    invoke-virtual {v0}, LX/0E4r;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0E3r;

    instance-of v0, v1, LX/0E4r;

    if-eqz v0, :cond_e

    check-cast v1, LX/0E4r;

    iget-object v0, v1, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-virtual {v0}, Lcom/instagram/model/keyword/Keyword;->A00()LX/0FQd;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, LX/0E4r;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    return-object v4
.end method
