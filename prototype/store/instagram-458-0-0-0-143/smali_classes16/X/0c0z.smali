.class public final LX/0c0z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0c0z;->$t:I

    iput-object p1, p0, LX/0c0z;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0c0z;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 8

    iget v1, p0, LX/0c0z;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10

    check-cast p1, Lcom/google/common/base/Optional;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07BB;

    invoke-virtual {v0}, LX/07BB;->EVQ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0c0z;->A00:Ljava/lang/Object;

    check-cast v1, LX/00ju;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ptz;

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ivx;

    iget-object v2, v0, LX/0ivx;->A01:Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0ptz;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ivx;

    iget-object v0, v0, LX/0ivx;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0ptz;->A00:Ljava/lang/String;

    iput-boolean v4, v3, LX/0ptz;->A03:Z

    invoke-virtual {p1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ivx;

    iget-boolean v0, v0, LX/0ivx;->A02:Z

    iput-boolean v0, v3, LX/0ptz;->A02:Z

    :goto_0
    invoke-virtual {v1, v3}, LX/00ju;->A08(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0c0z;->A01:Ljava/lang/Object;

    check-cast v0, LX/0o3r;

    iget-boolean v0, v0, LX/0o3r;->A05:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0c0z;->A00:Ljava/lang/Object;

    check-cast v1, LX/00ju;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptz;

    if-eqz v0, :cond_4

    iput-boolean v4, v0, LX/0ptz;->A03:Z

    :cond_4
    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_5
    check-cast p1, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0c0z;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Stt;

    iget-object v6, p0, LX/0c0z;->A00:Ljava/lang/Object;

    check-cast v6, LX/03ZE;

    iget-object v0, v7, LX/0Stt;->A0A:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07wA;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/07wA;->A0R()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dT1;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0dT1;->A00:Ljava/util/List;

    invoke-static {v7, v0, p1}, LX/0Stt;->A04(LX/0Stt;Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, v4, LX/0dT1;->A00:Ljava/util/List;

    iget-object v1, v7, LX/0Stt;->A05:LX/004Q;

    invoke-static {v6}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v1, v0, v2}, LX/004Q;->B26(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_1
    iput-boolean v3, v7, LX/0Stt;->A01:Z

    iget-object v0, v7, LX/0Stt;->A09:Ljava/util/Map;

    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v4}, LX/07Cl;->accept(Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_8

    const/4 v3, 0x1

    goto :goto_1

    :cond_9
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0c0z;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XGB;

    iget-object v4, p0, LX/0c0z;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/direct/DirectThreadKey;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0c0z;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XGB;

    iget-object v4, p0, LX/0c0z;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/direct/DirectThreadKey;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-static {v4}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "RESHARES"

    :goto_3
    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0XGB;->A06:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v5, LX/0XGB;->A00:I

    if-ge v1, v0, :cond_c

    const/4 v0, 0x1

    invoke-static {v3, v2, v0}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_e

    iget-object v1, v5, LX/0XGB;->A04:LX/0b4e;

    :goto_4
    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, LX/0Stt;->A0A(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;)V

    :cond_c
    iget-object v3, v5, LX/0XGB;->A05:LX/0YEq;

    const/4 v1, 0x0

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_d

    const/4 v2, 0x1

    iget-object v1, v3, LX/0YEq;->A00:LX/0SpT;

    iget-boolean v0, v1, LX/0SpT;->A0Z:Z

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v2, v1, LX/0SpT;->A0Z:Z

    :goto_5
    invoke-static {v1}, LX/0SpT;->A06(LX/0SpT;)V

    return-void

    :cond_d
    iget-object v1, v3, LX/0YEq;->A00:LX/0SpT;

    iget-boolean v0, v1, LX/0SpT;->A0X:Z

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0SpT;->A0X:Z

    goto :goto_5

    :cond_e
    iget-object v1, v5, LX/0XGB;->A03:LX/0b4d;

    goto :goto_4

    :cond_f
    const-string v0, "PERMANENT_MEDIA"

    goto :goto_3

    :cond_10
    iget-object v0, p0, LX/0c0z;->A01:Ljava/lang/Object;

    check-cast v0, LX/01GM;

    invoke-virtual {v0}, LX/01GM;->A01()V

    iget-object v0, p0, LX/0c0z;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_11
    check-cast p1, Lcom/google/common/base/Optional;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07BB;

    invoke-virtual {v0}, LX/07BB;->EVQ()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v3, p0, LX/0c0z;->A01:Ljava/lang/Object;

    check-cast v3, LX/00gq;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x39

    :goto_6
    new-instance v0, LX/029R;

    invoke-direct {v0, v3, v4, v1}, LX/029R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_12
    iget-object v1, p0, LX/0c0z;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YOr;

    if-eqz v1, :cond_13

    const-string v0, "enabled"

    iput-object v0, v1, LX/0YOr;->A00:Ljava/lang/String;

    :cond_13
    iget-object v3, p0, LX/0c0z;->A01:Ljava/lang/Object;

    check-cast v3, LX/0F77;

    iget-object v0, v3, LX/0F77;->A00:LX/00kA;

    invoke-virtual {v0, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x3a

    goto :goto_6
.end method
