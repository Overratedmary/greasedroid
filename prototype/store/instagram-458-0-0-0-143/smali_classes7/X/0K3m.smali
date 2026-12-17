.class public final LX/0K3m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0edv;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0K0M;

.field public final A03:LX/0aSe;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:LX/1aXn;

.field public final A06:LX/0UAB;

.field public final A07:LX/0rla;

.field public final A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0K0M;LX/0aSe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0K3m;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0K3m;->A02:LX/0K0M;

    iput-object p4, p0, LX/0K3m;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0K3m;->A03:LX/0aSe;

    iput-object p5, p0, LX/0K3m;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0K3m;->A05:LX/1aXn;

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v2

    iput-object v2, p0, LX/0K3m;->A06:LX/0UAB;

    const/4 v1, 0x0

    new-instance v0, LX/02wr;

    invoke-direct {v0, v1, v2}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/0K3m;->A07:LX/0rla;

    return-void
.end method

.method public static final A00(LX/0WIZ;Ljava/util/List;)Ljava/util/List;
    .locals 11

    sget-object v0, LX/0S2F;->A00:LX/0S2F;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fDA;

    iget-object v6, v5, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v6}, LX/0JQQ;->Dor()LX/0Vte;

    iget v1, v5, LX/0fDA;->A01:F

    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float v1, v1, p0

    if-eqz v1, :cond_0

    iget-object v7, v5, LX/0fDA;->A03:LX/08Lu;

    iget-object v10, v5, LX/0fDA;->A06:Ljava/util/List;

    iget-boolean p1, v5, LX/0fDA;->A00:Z

    iget-object v8, v5, LX/0fDA;->A04:Ljava/lang/Float;

    iget-object v9, v5, LX/0fDA;->A05:Ljava/lang/Integer;

    new-instance v5, LX/0fDA;

    invoke-direct/range {v5 .. v12}, LX/0fDA;-><init>(LX/0JQQ;LX/08Lu;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;FZ)V

    :cond_0
    iget-object v3, v5, LX/0fDA;->A06:Ljava/util/List;

    if-eqz v3, :cond_1

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    :goto_1
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v1, :cond_3

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-nez v1, :cond_4

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v6, v5, LX/0fDA;->A02:LX/0JQQ;

    iget-object v7, v5, LX/0fDA;->A03:LX/08Lu;

    iget-boolean p1, v5, LX/0fDA;->A00:Z

    iget-object v8, v5, LX/0fDA;->A04:Ljava/lang/Float;

    iget p0, v5, LX/0fDA;->A01:F

    iget-object v9, v5, LX/0fDA;->A05:Ljava/lang/Integer;

    new-instance v5, LX/0fDA;

    invoke-direct/range {v5 .. v12}, LX/0fDA;-><init>(LX/0JQQ;LX/08Lu;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;FZ)V

    goto :goto_1

    :cond_6
    move-object p1, v0

    :cond_7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fDA;

    iget-object v2, v0, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v2}, LX/0JQQ;->DUP()I

    move-result v1

    invoke-interface {v2}, LX/0JQQ;->Bov()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0JQQ;->Hav(II)V

    goto :goto_3

    :cond_8
    return-object p1
.end method
