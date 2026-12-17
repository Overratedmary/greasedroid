.class public final LX/01x1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01x1;->A00:Ljava/util/Map;

    return-void
.end method

.method public static A00(LX/08lS;LX/01x1;Ljava/lang/String;)V
    .locals 9

    const/16 v1, 0x37

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v1}, LX/08cZ;-><init>(I)V

    const v4, -0x34415862    # -2.49895E7f

    invoke-static {p0, v0, v4}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p1, LX/01x1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0085;

    const/4 p1, 0x1

    iget-object v6, v0, LX/0085;->A00:LX/07eE;

    iget-object v0, v0, LX/0085;->A01:LX/0084;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xa

    new-instance v0, LX/07z8;

    invoke-direct {v0, v1}, LX/07z8;-><init>(I)V

    invoke-static {v2, v0, v4}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/String;

    const/4 v5, 0x0

    move-object v8, p2

    move-object p0, v5

    invoke-static/range {v5 .. v10}, LX/07eE;->A01(LX/02cW;LX/07eE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
