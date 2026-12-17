.class public abstract LX/0tej;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qWL;Ljava/util/Map;)LX/0qv5;
    .locals 13

    iget-object v0, p0, LX/0qWL;->A03:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pQX;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0qWL;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0pQX;->A00:LX/0SP9;

    iget-boolean v11, p0, LX/0qWL;->A06:Z

    const v10, 0x7fffef

    const/4 v4, 0x0

    const/4 v12, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v4 .. v12}, LX/0SP9;->A00(LX/0gg0;LX/0lTm;LX/0SPR;LX/0SP9;Ljava/lang/String;LX/02bQ;IZZ)LX/0SP9;

    move-result-object v2

    iget-object v0, v0, LX/0pQX;->A01:Ljava/lang/String;

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0qv5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0qv5;->A02:Ljava/lang/String;

    iput-object p0, v1, LX/0qv5;->A00:LX/0qWL;

    iput-object v2, v1, LX/0qv5;->A01:LX/0SP9;

    iput-object v0, v1, LX/0qv5;->A03:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
