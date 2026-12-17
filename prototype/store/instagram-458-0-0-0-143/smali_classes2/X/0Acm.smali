.class public abstract LX/0Acm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "DiagnosticsWrkr"

    invoke-static {v0}, LX/08aq;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A00(LX/08gb;LX/08gd;LX/08fz;Ljava/util/List;)V
    .locals 12

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08hd;

    invoke-static {v1}, LX/00JG;->A00(LX/08hd;)LX/002T;

    move-result-object v0

    invoke-interface {p0, v0}, LX/08gb;->Dbr(LX/002T;)LX/00YB;

    iget-object v3, v1, LX/08hd;->A0O:Ljava/lang/String;

    move-object v1, p1

    check-cast v1, LX/00qV;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/00qV;->A01:LX/06Pd;

    const/4 v1, 0x2

    new-instance v0, LX/0V5f;

    invoke-direct {v0, v3, v1}, LX/0V5f;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/06Pd;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    const-string v5, ","

    const/4 v10, 0x0

    const-string v6, ""

    const-string v8, "..."

    const/4 v11, -0x1

    move-object v7, v6

    invoke-static/range {v5 .. v11}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-object v0, p2

    check-cast v0, LX/00QK;

    iget-object v2, v0, LX/00QK;->A01:LX/06Pd;

    const/16 v1, 0xf

    new-instance v0, LX/07sU;

    invoke-direct {v0, v3, v1}, LX/07sU;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/06Pd;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static/range {v5 .. v11}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    goto :goto_0

    :cond_0
    return-void
.end method
