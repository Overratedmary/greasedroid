.class public final LX/1Liv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p6, p0, LX/1Liv;->$t:I

    iput-boolean p7, p0, LX/1Liv;->A05:Z

    iput-object p4, p0, LX/1Liv;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/1Liv;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Liv;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/1Liv;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/1Liv;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/1Liv;->$t:I

    if-eqz v0, :cond_4

    check-cast p1, LX/0SYw;

    iget-boolean v0, p0, LX/1Liv;->A05:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v2, p1, LX/0SYw;->A0G:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/1Liv;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, p1, LX/0SYw;->A0D:Ljava/lang/String;

    iget-object v1, p0, LX/1Liv;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SYw;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0SYw;->A0D:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/1Liv;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Liv;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Liv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v2, v0

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v3

    iget-object v2, p0, LX/1Liv;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    new-instance v1, LX/0SHT;

    invoke-direct {v1, v2, v0}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    const v0, -0x43495437

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "create_new_series"

    invoke-virtual {v3, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, p0, LX/1Liv;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v7, p0, LX/1Liv;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/1Liv;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/1Liv;->A01:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jIy;

    iget-object v1, v6, LX/0jIy;->A02:Ljava/lang/String;

    const/4 v9, 0x6

    new-instance v4, LX/1Osa;

    invoke-direct/range {v4 .. v9}, LX/1Osa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, -0x55dff529

    invoke-static {v3, v4, v1, v0}, LX/0D4F;->A1Q(LX/03GK;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_2

    :cond_5
    iget-boolean v0, p0, LX/1Liv;->A05:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0uNe;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_1
.end method
