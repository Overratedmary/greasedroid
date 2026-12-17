.class public final LX/0F1G;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p2, p0, LX/0F1G;->$t:I

    iput p1, p0, LX/0F1G;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0F1G;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    sget-object v2, LX/02gx;->A01:LX/02gx;

    iget v1, p0, LX/0F1G;->A00:I

    const-string v0, "ThreadItemRegistry unregistered view type="

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/02gx;->A01(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-instance p1, LX/0BQV;

    invoke-direct {p1, v0}, LX/0BQV;-><init>(I)V

    :cond_0
    return-object p1

    :cond_1
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p0, LX/0F1G;->A00:I

    invoke-static {p1}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kjN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0kjN;->Dj4()I

    move-result v0

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, p1, v1}, LX/0bcc;->A01(Ljava/lang/String;Ljava/util/List;I)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    return-object v0

    :cond_2
    move-object v0, p1

    check-cast v0, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v4, p0, LX/0F1G;->A00:I

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kjN;

    invoke-interface {v2}, LX/0kjN;->Dj4()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v0, v5, v4}, LX/019l;->A08(III)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0uZm;->A01(LX/0kjN;IZ)LX/0kjN;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
