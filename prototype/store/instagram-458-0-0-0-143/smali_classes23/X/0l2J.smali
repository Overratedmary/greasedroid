.class public final LX/0l2J;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0uaH;

.field public A02:Z

.field public A03:Z


# direct methods
.method public static final A00(LX/0j0j;LX/0iTQ;LX/0l2J;Lkotlin/jvm/functions/Function1;)Z
    .locals 13

    iget-object v0, p1, LX/0iTQ;->A02:LX/0myZ;

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0myZ;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0j0j;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0C5H;->A0Q(Ljava/util/Iterator;)LX/0iTQ;

    move-result-object v0

    iget-object v9, v0, LX/0iTQ;->A05:Ljava/lang/String;

    iget-object v1, p1, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v7, v0, LX/0iTQ;->A04:Ljava/lang/Float;

    iget-object v8, v0, LX/0iTQ;->A03:Ljava/lang/Float;

    iget v10, v0, LX/0iTQ;->A00:F

    iget-boolean v11, v0, LX/0iTQ;->A07:Z

    iget-boolean v12, v0, LX/0iTQ;->A06:Z

    iget-object v5, v0, LX/0iTQ;->A01:LX/0tvl;

    invoke-static/range {v5 .. v12}, LX/0iTQ;->A00(LX/0tvl;LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FZZ)LX/0iTQ;

    move-result-object v0

    :cond_0
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0j0j;->A01:LX/0bf2;

    invoke-static {v0, p0, v3}, LX/0C5H;->A0P(LX/0bf2;LX/0j0j;Ljava/util/List;)LX/0j0j;

    move-result-object v1

    const-string v0, "seaglass.transform"

    invoke-static {p0, v1, v0, v2}, LX/0k3z;->A00(LX/0j0j;LX/0j0j;Ljava/lang/String;Z)LX/0lUU;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v3, p2, LX/0l2J;->A01:LX/0uaH;

    iget-object v0, p1, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0uaH;->H7I(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0uaH;->AM8()V

    iget-object v2, p1, LX/0iTQ;->A04:Ljava/lang/Float;

    iget-object v1, p1, LX/0iTQ;->A03:Ljava/lang/Float;

    new-instance v0, LX/0lR5;

    invoke-direct {v0, v6, v2, v1}, LX/0lR5;-><init>(LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-interface {v3, v0}, LX/0uaH;->AVE(LX/0lR5;)V

    const/4 v2, 0x1

    :cond_2
    return v2
.end method
