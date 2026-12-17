.class public final LX/08FC;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Ljava/util/Set;

.field public final synthetic A02:Ljava/util/Set;


# direct methods
.method public constructor <init>(JLjava/util/Set;Ljava/util/Set;)V
    .locals 1

    iput-wide p1, p0, LX/08FC;->A00:J

    iput-object p3, p0, LX/08FC;->A01:Ljava/util/Set;

    iput-object p4, p0, LX/08FC;->A02:Ljava/util/Set;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/08Eu;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v4, p1, LX/08Eu;->A00:J

    iget-wide v1, p0, LX/08FC;->A00:J

    const/4 v3, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/08FG;

    invoke-direct {v0, v3, v1}, LX/08FG;-><init>(LX/0BuR;Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/08FC;->A01:Ljava/util/Set;

    iget-object v0, p1, LX/08Eu;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v1, p1, LX/08Eu;->A06:Ljava/util/List;

    iget-object v2, p0, LX/08FC;->A02:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, LX/08FD;->A00:LX/08FD;

    return-object v0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0
.end method
