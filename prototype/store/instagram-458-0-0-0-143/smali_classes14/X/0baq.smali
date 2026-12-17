.class public final LX/0baq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LX/0baq;->$t:I

    iput p2, p0, LX/0baq;->A00:I

    iput-object p1, p0, LX/0baq;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0baq;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0baq;->A01:Ljava/lang/Object;

    check-cast v2, LX/09HV;

    iget-object v0, v2, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v1

    iget v0, p0, LX/0baq;->A00:I

    if-ne v1, v0, :cond_0

    invoke-static {v2, p1, v0, v3}, LX/09HV;->A0w(LX/09HV;Ljava/lang/String;IZ)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    check-cast p1, LX/0Js7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0baq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WIZ;

    iget v0, p0, LX/0baq;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/0Js7;->A02:Ljava/util/List;

    new-instance v4, LX/0Js7;

    invoke-direct {v4, v2, v1, v0}, LX/0Js7;-><init>(LX/0WIZ;Ljava/lang/Integer;Ljava/util/List;)V

    return-object v4

    :cond_2
    check-cast p1, LX/0Js7;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0Js7;->A02:Ljava/util/List;

    iget-object v4, p0, LX/0baq;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fDA;

    iget-object v0, v1, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v0}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v1, LX/0KMb;

    invoke-direct {v1, v5}, LX/0KMb;-><init>(Z)V

    iget v0, p0, LX/0baq;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/0Js7;

    invoke-direct {v4, v1, v0, v3}, LX/0Js7;-><init>(LX/0WIZ;Ljava/lang/Integer;Ljava/util/List;)V

    return-object v4

    :cond_5
    check-cast p1, LX/0Lzh;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0baq;->A01:Ljava/lang/Object;

    check-cast v1, LX/00cD;

    iget v0, p0, LX/0baq;->A00:I

    invoke-interface {p1, v1, v0}, LX/0Lzh;->Bqs(LX/00cD;I)LX/00cZ;

    move-result-object v4

    return-object v4

    :cond_6
    check-cast p1, LX/04dI;

    iget-object v1, p0, LX/0baq;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget v0, p0, LX/0baq;->A00:I

    invoke-virtual {p1, v0}, LX/04dI;->H0u(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v1, LX/01vk;->A00:Ljava/lang/Object;

    return-object v4
.end method
