.class public abstract LX/0ViI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x0

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/01DT;

    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/02ql;->A00:Landroid/content/Context;

    if-eqz v4, :cond_0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v1}, LX/01DT;->A0M()Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x4

    new-instance v8, LX/0SRr;

    invoke-direct {v8, p0, v1, v0}, LX/0SRr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v9, LX/0SRr;

    invoke-direct {v9, p0, v1, v0}, LX/0SRr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, LX/0qsm;

    invoke-direct {v12, p0, v1, v3}, LX/0qsm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v10

    const/16 v0, 0x8

    new-instance v11, LX/0qpt;

    invoke-direct {v11, p0, v1, v0}, LX/0qpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static/range {v4 .. v12}, LX/0X1A;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    :cond_0
    return-object v2
.end method
